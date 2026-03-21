// Copyright 2026 brobeson. All rights reserved.
//
// SPDX-License-Identifier: MIT

#ifndef SUPERNOVAS_JULIAN_DATE_HPP
#define SUPERNOVAS_JULIAN_DATE_HPP

#include <chrono>

namespace novas
{
  /// The amount of time into a Julian day.
  using julian_time = std::chrono::nanoseconds;

  /// A number of Julian days relative to the epoch 4713 BCE.
  class julian_day
  {
  public:
    /// The data type of the underlying day count.
    using day_type = std::int32_t;

  private:
    day_type m_day;

  public:
    /**
     * \brief Construct a Julian day from a raw number of days.
     * \param[in] day The number days since the start of the Julian epoch.
     */
    constexpr explicit julian_day(const day_type day = 0) : m_day{day} {}
  };
} // namespace novas

#endif

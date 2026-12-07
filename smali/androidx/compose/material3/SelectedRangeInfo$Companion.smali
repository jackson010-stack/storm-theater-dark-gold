.class public final Landroidx/compose/material3/SelectedRangeInfo$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/SelectedRangeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final calculateRangeInfo(Landroidx/compose/material3/internal/CalendarMonth;Landroidx/compose/material3/internal/CalendarDate;Landroidx/compose/material3/internal/CalendarDate;)Landroidx/compose/material3/SelectedRangeInfo;
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroidx/compose/material3/internal/CalendarDate;->getUtcTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/material3/internal/CalendarMonth;->getEndUtcTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-gtz p0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p3}, Landroidx/compose/material3/internal/CalendarDate;->getUtcTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Landroidx/compose/material3/internal/CalendarMonth;->getStartUtcTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/material3/internal/CalendarDate;->getUtcTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1}, Landroidx/compose/material3/internal/CalendarMonth;->getStartUtcTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    cmp-long p0, v0, v2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ltz p0, :cond_1

    .line 40
    .line 41
    move v7, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v7, v0

    .line 44
    :goto_0
    invoke-virtual {p3}, Landroidx/compose/material3/internal/CalendarDate;->getUtcTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {p1}, Landroidx/compose/material3/internal/CalendarMonth;->getEndUtcTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    cmp-long p0, v2, v4

    .line 53
    .line 54
    if-gtz p0, :cond_2

    .line 55
    .line 56
    move v8, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v8, v0

    .line 59
    :goto_1
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/compose/material3/internal/CalendarMonth;->getDaysFromStartOfWeekToFirstOfMonth()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2}, Landroidx/compose/material3/internal/CalendarDate;->getDayOfMonth()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-int/2addr p2, p0

    .line 70
    sub-int/2addr p2, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/material3/internal/CalendarMonth;->getDaysFromStartOfWeekToFirstOfMonth()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    :goto_2
    if-eqz v8, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/compose/material3/internal/CalendarMonth;->getDaysFromStartOfWeekToFirstOfMonth()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p3}, Landroidx/compose/material3/internal/CalendarDate;->getDayOfMonth()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :goto_3
    add-int/2addr p1, p0

    .line 87
    sub-int/2addr p1, v1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/material3/internal/CalendarMonth;->getDaysFromStartOfWeekToFirstOfMonth()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {p1}, Landroidx/compose/material3/internal/CalendarMonth;->getNumberOfDays()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_3

    .line 98
    :goto_4
    rem-int/lit8 p0, p2, 0x7

    .line 99
    .line 100
    div-int/lit8 p2, p2, 0x7

    .line 101
    .line 102
    int-to-long v0, p0

    .line 103
    const/16 p0, 0x20

    .line 104
    .line 105
    shl-long/2addr v0, p0

    .line 106
    int-to-long p2, p2

    .line 107
    const-wide v2, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr p2, v2

    .line 113
    or-long/2addr p2, v0

    .line 114
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide p2

    .line 118
    rem-int/lit8 v0, p1, 0x7

    .line 119
    .line 120
    div-int/lit8 p1, p1, 0x7

    .line 121
    .line 122
    int-to-long v0, v0

    .line 123
    shl-long/2addr v0, p0

    .line 124
    int-to-long p0, p1

    .line 125
    and-long/2addr p0, v2

    .line 126
    or-long/2addr p0, v0

    .line 127
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    new-instance v2, Landroidx/compose/material3/SelectedRangeInfo;

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    move-wide v3, p2

    .line 135
    invoke-direct/range {v2 .. v9}, Landroidx/compose/material3/SelectedRangeInfo;-><init>(JJZZLfz;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_5
    :goto_5
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

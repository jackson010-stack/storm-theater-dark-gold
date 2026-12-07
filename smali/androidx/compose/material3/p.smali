.class public final synthetic Landroidx/compose/material3/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/SelectableDates;

.field public final synthetic c:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SelectableDates;Ljava/util/Locale;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/material3/p;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/p;->b:Landroidx/compose/material3/SelectableDates;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/p;->c:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/p;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    new-instance v7, Landroidx/compose/material3/DateRangePickerStateImpl;

    .line 18
    .line 19
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    move-object v8, v6

    .line 24
    check-cast v8, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move-object v9, v6

    .line 31
    check-cast v9, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v10, v4

    .line 38
    check-cast v10, Ljava/lang/Long;

    .line 39
    .line 40
    new-instance v11, Lyj0;

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v11, v3, v2, v5}, Lwj0;-><init>(III)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x5

    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Landroidx/compose/material3/DisplayMode;->constructor-impl(I)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const/4 v15, 0x0

    .line 90
    iget-object v13, v0, Landroidx/compose/material3/p;->b:Landroidx/compose/material3/SelectableDates;

    .line 91
    .line 92
    iget-object v14, v0, Landroidx/compose/material3/p;->c:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-direct/range {v7 .. v15}, Landroidx/compose/material3/DateRangePickerStateImpl;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;Lfz;)V

    .line 95
    .line 96
    .line 97
    return-object v7

    .line 98
    :pswitch_0
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Ljava/util/List;

    .line 101
    .line 102
    new-instance v7, Landroidx/compose/material3/DatePickerStateImpl;

    .line 103
    .line 104
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move-object v8, v6

    .line 109
    check-cast v8, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v9, v6

    .line 116
    check-cast v9, Ljava/lang/Long;

    .line 117
    .line 118
    new-instance v10, Lyj0;

    .line 119
    .line 120
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast v4, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-direct {v10, v4, v3, v5}, Lwj0;-><init>(III)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Landroidx/compose/material3/DisplayMode;->constructor-impl(I)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    const/4 v14, 0x0

    .line 167
    iget-object v12, v0, Landroidx/compose/material3/p;->b:Landroidx/compose/material3/SelectableDates;

    .line 168
    .line 169
    iget-object v13, v0, Landroidx/compose/material3/p;->c:Ljava/util/Locale;

    .line 170
    .line 171
    invoke-direct/range {v7 .. v14}, Landroidx/compose/material3/DatePickerStateImpl;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;Lfz;)V

    .line 172
    .line 173
    .line 174
    return-object v7

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

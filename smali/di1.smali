.class public final synthetic Ldi1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/SliderState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldi1;->b:Landroidx/compose/material3/SliderState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldi1;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object p0, p0, Ldi1;->b:Landroidx/compose/material3/SliderState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState;->dispatchRawDelta(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getGestureEndAction$material3()Lya0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValueRange()Lmp;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Llp;

    .line 37
    .line 38
    iget v0, v0, Llp;->a:F

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValueRange()Lmp;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Llp;

    .line 45
    .line 46
    iget v1, v1, Llp;->b:F

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Let2;->b(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-lez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v2

    .line 65
    if-ltz v0, :cond_2

    .line 66
    .line 67
    move v4, p1

    .line 68
    move v5, v4

    .line 69
    move v3, v1

    .line 70
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValueRange()Lmp;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Llp;

    .line 75
    .line 76
    iget v6, v6, Llp;->a:F

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValueRange()Lmp;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Llp;

    .line 83
    .line 84
    iget v7, v7, Llp;->b:F

    .line 85
    .line 86
    int-to-float v8, v3

    .line 87
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    add-int/2addr v9, v2

    .line 92
    int-to-float v9, v9

    .line 93
    div-float/2addr v8, v9

    .line 94
    invoke-static {v6, v7, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sub-float v7, v6, p1

    .line 99
    .line 100
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    cmpg-float v8, v8, v4

    .line 105
    .line 106
    if-gtz v8, :cond_0

    .line 107
    .line 108
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    move v5, v6

    .line 113
    :cond_0
    if-eq v3, v0, :cond_1

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move p1, v5

    .line 119
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    cmpg-float v0, p1, v0

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    cmpg-float v0, p1, v0

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getOnValueChange()Lza0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getOnValueChange()Lza0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {v0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState;->setValue(F)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getOnValueChangeFinished()Lya0;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_7
    move v1, v2

    .line 170
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 176
    .line 177
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    const/16 v0, 0x20

    .line 184
    .line 185
    shr-long/2addr v2, v0

    .line 186
    long-to-int v0, v2

    .line 187
    invoke-virtual {p0, v0}, Landroidx/compose/material3/SliderState;->setThumbWidth$material3(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    const-wide v4, 0xffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    and-long/2addr v2, v4

    .line 200
    long-to-int p1, v2

    .line 201
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState;->setThumbHeight$material3(I)V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

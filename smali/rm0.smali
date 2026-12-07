.class public final synthetic Lrm0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/material3/carousel/Arrangement;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/carousel/Arrangement;FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrm0;->a:B

    .line 2
    .line 3
    iput p1, p0, Lrm0;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lrm0;->c:Landroidx/compose/material3/carousel/Arrangement;

    .line 6
    .line 7
    iput p3, p0, Lrm0;->d:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lrm0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget v6, p0, Lrm0;->d:F

    .line 10
    .line 11
    iget-object v7, p0, Lrm0;->c:Landroidx/compose/material3/carousel/Arrangement;

    .line 12
    .line 13
    iget p0, p0, Lrm0;->b:F

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScope;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0, v4}, Landroidx/compose/material3/carousel/KeylineListScope;->add(FZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getSmallCount()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    div-int/2addr p0, v3

    .line 28
    move v0, v2

    .line 29
    :goto_0
    if-ge v0, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getSmallSize()F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {p1, v8, v2, v3, v5}, Landroidx/compose/material3/carousel/KeylineListScope;->add$default(Landroidx/compose/material3/carousel/KeylineListScope;FZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getMediumCount()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    div-int/2addr p0, v3

    .line 46
    move v0, v2

    .line 47
    :goto_1
    if-ge v0, p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getMediumSize()F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {p1, v8, v2, v3, v5}, Landroidx/compose/material3/carousel/KeylineListScope;->add$default(Landroidx/compose/material3/carousel/KeylineListScope;FZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getLargeCount()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    move v0, v2

    .line 64
    :goto_2
    if-ge v0, p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getLargeSize()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {p1, v8, v2, v3, v5}, Landroidx/compose/material3/carousel/KeylineListScope;->add$default(Landroidx/compose/material3/carousel/KeylineListScope;FZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getMediumCount()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    div-int/2addr p0, v3

    .line 81
    move v0, v2

    .line 82
    :goto_3
    if-ge v0, p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getMediumSize()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static {p1, v8, v2, v3, v5}, Landroidx/compose/material3/carousel/KeylineListScope;->add$default(Landroidx/compose/material3/carousel/KeylineListScope;FZILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getSmallCount()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    div-int/2addr p0, v3

    .line 99
    move v0, v2

    .line 100
    :goto_4
    if-ge v0, p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getSmallSize()F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-static {p1, v8, v2, v3, v5}, Landroidx/compose/material3/carousel/KeylineListScope;->add$default(Landroidx/compose/material3/carousel/KeylineListScope;FZILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-interface {p1, v6, v4}, Landroidx/compose/material3/carousel/KeylineListScope;->add(FZ)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_0
    invoke-interface {p1, p0, v4}, Landroidx/compose/material3/carousel/KeylineListScope;->add(FZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getLargeCount()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    move v0, v2

    .line 124
    :goto_5
    if-ge v0, p0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getLargeSize()F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {p1, v8, v2, v3, v5}, Landroidx/compose/material3/carousel/KeylineListScope;->add$default(Landroidx/compose/material3/carousel/KeylineListScope;FZILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getMediumCount()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    move v0, v2

    .line 141
    :goto_6
    if-ge v0, p0, :cond_6

    .line 142
    .line 143
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getMediumSize()F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {p1, v8, v2, v3, v5}, Landroidx/compose/material3/carousel/KeylineListScope;->add$default(Landroidx/compose/material3/carousel/KeylineListScope;FZILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getSmallCount()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    move v0, v2

    .line 158
    :goto_7
    if-ge v0, p0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Arrangement;->getSmallSize()F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-static {p1, v8, v2, v3, v5}, Landroidx/compose/material3/carousel/KeylineListScope;->add$default(Landroidx/compose/material3/carousel/KeylineListScope;FZILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-interface {p1, v6, v4}, Landroidx/compose/material3/carousel/KeylineListScope;->add(FZ)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

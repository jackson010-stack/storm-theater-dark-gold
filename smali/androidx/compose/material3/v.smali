.class public final synthetic Landroidx/compose/material3/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Landroidx/compose/material3/v;->a:B

    iput-object p1, p0, Landroidx/compose/material3/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/v;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/v;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu71;Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;Lu71;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/v;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/v;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/v;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/compose/material3/v;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/v;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Landroidx/compose/material3/v;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/compose/material3/v;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/material3/v;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lfw;

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/material3/SheetState;

    .line 18
    .line 19
    check-cast v3, Lya0;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sget v0, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 28
    .line 29
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$1;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v0, v4, p1, v5}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$1;-><init>(Landroidx/compose/material3/SheetState;FLxt;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p0, v5, v5, v0, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Luu0;

    .line 41
    .line 42
    invoke-direct {p1, v4, v3, v2}, Luu0;-><init>(Landroidx/compose/material3/SheetState;Lya0;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lml0;->n(Lza0;)Lu10;

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    move-object v8, p0

    .line 50
    check-cast v8, Lya0;

    .line 51
    .line 52
    move-object v10, v4

    .line 53
    check-cast v10, Landroidx/compose/animation/core/AnimationSpec;

    .line 54
    .line 55
    move-object v11, v3

    .line 56
    check-cast v11, Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 57
    .line 58
    check-cast p1, Ljava/util/List;

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p0, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p0, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 p0, 0x2

    .line 88
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    new-instance v5, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    .line 102
    .line 103
    invoke-direct/range {v5 .. v11}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;-><init>(FFLya0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :pswitch_1
    check-cast p0, Lu71;

    .line 108
    .line 109
    check-cast v3, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    .line 110
    .line 111
    check-cast v4, Lu71;

    .line 112
    .line 113
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 114
    .line 115
    sget-object v0, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;->Companion:Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior$Companion;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget v2, p0, Lu71;->a:F

    .line 128
    .line 129
    sub-float/2addr v0, v2

    .line 130
    invoke-virtual {v3}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;->getScrollOffset()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-float v5, v2, v0

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;->setScrollOffset(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;->getScrollOffset()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    sub-float/2addr v2, v3

    .line 144
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput v3, p0, Lu71;->a:F

    .line 159
    .line 160
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    iput p0, v4, Lu71;->a:F

    .line 171
    .line 172
    sub-float/2addr v0, v2

    .line 173
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    const/high16 v0, 0x3f000000    # 0.5f

    .line 178
    .line 179
    cmpl-float p0, p0, v0

    .line 180
    .line 181
    if-lez p0, :cond_0

    .line 182
    .line 183
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 184
    .line 185
    .line 186
    :cond_0
    return-object v1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

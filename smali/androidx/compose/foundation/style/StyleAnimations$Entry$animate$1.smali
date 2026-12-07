.class final Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/style/StyleAnimations$Entry;->animate(Lfw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.foundation.style.StyleAnimations$Entry$animate$1"
    f = "StyleAnimations.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Landroidx/compose/foundation/style/StyleAnimations;

.field public final synthetic g:Landroidx/compose/foundation/style/StyleAnimations$Entry;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleAnimations$Entry;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->f:Landroidx/compose/foundation/style/StyleAnimations;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->g:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->f:Landroidx/compose/foundation/style/StyleAnimations;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->g:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;-><init>(Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleAnimations$Entry;Lxt;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lgw;->a:Lgw;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    move-object v9, p0

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    move-object v9, p0

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->f:Landroidx/compose/foundation/style/StyleAnimations;

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/foundation/style/StyleAnimations;->access$getLock$p(Landroidx/compose/foundation/style/StyleAnimations;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->g:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 37
    .line 38
    monitor-enter p1

    .line 39
    :try_start_1
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 44
    .line 45
    if-ne v4, v5, :cond_2

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Unchanged:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    :goto_0
    monitor-exit p1

    .line 57
    :try_start_2
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->g:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getVelocity()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->g:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static {v5, v5, v4, v2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setAnimation(Landroidx/compose/animation/core/Animatable;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->g:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    .line 87
    .line 88
    .line 89
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 90
    :try_start_3
    new-instance v5, Ljava/lang/Float;

    .line 91
    .line 92
    const/high16 v1, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 95
    .line 96
    .line 97
    :try_start_4
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->g:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getSpec()Landroidx/compose/animation/core/AnimationSpec;

    .line 100
    .line 101
    .line 102
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 103
    :try_start_5
    new-instance v7, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 106
    .line 107
    .line 108
    :try_start_6
    iput-boolean v3, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/16 v10, 0x8

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    move-object v9, p0

    .line 115
    :try_start_7
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_3

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_3
    :goto_1
    check-cast p1, Landroidx/compose/animation/core/AnimationResult;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 123
    .line 124
    iget-object p0, v9, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->f:Landroidx/compose/foundation/style/StyleAnimations;

    .line 125
    .line 126
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleAnimations;->access$cleanupAnimations(Landroidx/compose/foundation/style/StyleAnimations;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lxr1;->a:Lxr1;

    .line 130
    .line 131
    return-object p0

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    :goto_2
    move-object p1, v0

    .line 134
    goto :goto_3

    .line 135
    :catchall_3
    move-exception v0

    .line 136
    move-object v9, p0

    .line 137
    goto :goto_2

    .line 138
    :catchall_4
    move-exception v0

    .line 139
    move-object v9, p0

    .line 140
    move-object p0, v0

    .line 141
    move-object p1, p0

    .line 142
    :goto_3
    iget-object p0, v9, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->f:Landroidx/compose/foundation/style/StyleAnimations;

    .line 143
    .line 144
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleAnimations;->access$cleanupAnimations(Landroidx/compose/foundation/style/StyleAnimations;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :goto_4
    monitor-exit p1

    .line 149
    throw p0
.end method

.class public abstract Ldv2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Llr0;)Ljm1;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget-object v1, p0, Llr0;->e:Ljava/util/List;

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    const/16 v3, 0xa

    .line 13
    invoke-static {v1, v3}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lmr0;

    .line 36
    sget v4, Ljm1;->h:I

    .line 38
    :try_start_0
    iget-object v4, v3, Lmr0;->a:Ljava/lang/String;

    .line 40
    invoke-static {v4}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    .line 43
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v4

    .line 46
    new-instance v5, Li91;

    .line 48
    invoke-direct {v5, v4}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 51
    move-object v4, v5

    .line 52
    :goto_1
    instance-of v5, v4, Li91;

    .line 54
    if-eqz v5, :cond_1

    .line 56
    move-object v4, v0

    .line 57
    :cond_1
    check-cast v4, Landroid/graphics/Path;

    .line 59
    if-nez v4, :cond_2

    .line 61
    :goto_2
    return-object v0

    .line 62
    :cond_2
    new-instance v5, Lr21;

    .line 64
    invoke-direct {v5, v4, v3}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object v2, v0

    .line 79
    :goto_3
    if-eqz v2, :cond_5

    .line 81
    new-instance v0, Ljm1;

    .line 83
    invoke-direct {v0, p0, v2}, Ljm1;-><init>(Llr0;Ljava/util/ArrayList;)V

    .line 86
    :cond_5
    return-object v0
.end method

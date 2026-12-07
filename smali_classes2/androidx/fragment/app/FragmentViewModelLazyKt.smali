.class public final Landroidx/fragment/app/FragmentViewModelLazyKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final access$viewModels$lambda-0(Lym0;)Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 0

    .line 1
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final access$viewModels$lambda-1(Lym0;)Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 0

    .line 1
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final activityViewModels(Landroidx/fragment/app/Fragment;Lya0;)Lym0;
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Lya0;",
            ")",
            "Lym0;"
        }
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lfk0;->f()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public static final activityViewModels(Landroidx/fragment/app/Fragment;Lya0;Lya0;)Lym0;
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Lya0;",
            "Lya0;",
            ")",
            "Lym0;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Lfk0;->f()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static activityViewModels$default(Landroidx/fragment/app/Fragment;Lya0;ILjava/lang/Object;)Lym0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lfk0;->f()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public static activityViewModels$default(Landroidx/fragment/app/Fragment;Lya0;Lya0;ILjava/lang/Object;)Lym0;
    .locals 0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Lfk0;->f()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic createViewModelLazy(Landroidx/fragment/app/Fragment;Lvl0;Lya0;Lya0;)Lym0;
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v0, Lua0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lua0;-><init>(Landroidx/fragment/app/Fragment;B)V

    invoke-static {p0, p1, p2, v0, p3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lvl0;Lya0;Lya0;Lya0;)Lym0;

    move-result-object p0

    return-object p0
.end method

.method public static final createViewModelLazy(Landroidx/fragment/app/Fragment;Lvl0;Lya0;Lya0;Lya0;)Lym0;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Lvl0;",
            "Lya0;",
            "Lya0;",
            "Lya0;",
            ")",
            "Lym0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    new-instance p4, Lua0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p4, p0, v0}, Lua0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p0, Landroidx/lifecycle/ViewModelLazy;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p4, p3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lvl0;Lya0;Lya0;Lya0;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lvl0;Lya0;Lya0;ILjava/lang/Object;)Lym0;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 21
    :cond_0
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lvl0;Lya0;Lya0;)Lym0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lvl0;Lya0;Lya0;Lya0;ILjava/lang/Object;)Lym0;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p3, Lua0;

    .line 6
    .line 7
    const/4 p6, 0x2

    .line 8
    invoke-direct {p3, p0, p6}, Lua0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 12
    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lvl0;Lya0;Lya0;Lya0;)Lym0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final viewModels(Landroidx/fragment/app/Fragment;Lya0;Lya0;)Lym0;
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Lya0;",
            "Lya0;",
            ")",
            "Lym0;"
        }
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$owner$2;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$owner$2;-><init>(Lya0;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lgo0;->b:Lgo0;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lmq2;->a(Lgo0;Lya0;)Lym0;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lfk0;->f()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public static final viewModels(Landroidx/fragment/app/Fragment;Lya0;Lya0;Lya0;)Lym0;
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Lya0;",
            "Lya0;",
            "Lya0;",
            ")",
            "Lym0;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance p0, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$owner$5;

    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$owner$5;-><init>(Lya0;)V

    sget-object p1, Lgo0;->b:Lgo0;

    invoke-static {p1, p0}, Lmq2;->a(Lgo0;Lya0;)Lym0;

    .line 23
    invoke-static {}, Lfk0;->f()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static viewModels$default(Landroidx/fragment/app/Fragment;Lya0;Lya0;ILjava/lang/Object;)Lym0;
    .locals 0

    .line 1
    and-int/lit8 p2, p3, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$1;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$owner$2;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$owner$2;-><init>(Lya0;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lgo0;->b:Lgo0;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lmq2;->a(Lgo0;Lya0;)Lym0;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lfk0;->f()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public static viewModels$default(Landroidx/fragment/app/Fragment;Lya0;Lya0;Lya0;ILjava/lang/Object;)Lym0;
    .locals 0

    and-int/lit8 p2, p4, 0x1

    if-eqz p2, :cond_0

    .line 31
    new-instance p1, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$5;

    invoke-direct {p1, p0}, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$5;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p0, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$owner$5;

    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$owner$5;-><init>(Lya0;)V

    sget-object p1, Lgo0;->b:Lgo0;

    invoke-static {p1, p0}, Lmq2;->a(Lgo0;Lya0;)Lym0;

    .line 34
    invoke-static {}, Lfk0;->f()V

    const/4 p0, 0x0

    throw p0
.end method

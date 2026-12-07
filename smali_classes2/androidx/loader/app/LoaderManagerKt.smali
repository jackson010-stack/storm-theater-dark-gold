.class public final Landroidx/loader/app/LoaderManagerKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final initLoader(Landroidx/loader/app/LoaderManager;ILandroidx/loader/content/Loader;Lya0;Lza0;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/loader/app/LoaderManager;",
            "I",
            "Landroidx/loader/content/Loader<",
            "TD;>;",
            "Lya0;",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/loader/app/LoaderManagerKt$initLoader$2;

    .line 14
    .line 15
    invoke-direct {v0, p2, p4, p3}, Landroidx/loader/app/LoaderManagerKt$initLoader$2;-><init>(Landroidx/loader/content/Loader;Lza0;Lya0;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, v0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic initLoader$default(Landroidx/loader/app/LoaderManager;ILandroidx/loader/content/Loader;Lya0;Lza0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p3, Landroidx/loader/app/LoaderManagerKt$initLoader$1;->INSTANCE:Landroidx/loader/app/LoaderManagerKt$initLoader$1;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p5, Landroidx/loader/app/LoaderManagerKt$initLoader$2;

    .line 20
    .line 21
    invoke-direct {p5, p2, p4, p3}, Landroidx/loader/app/LoaderManagerKt$initLoader$2;-><init>(Landroidx/loader/content/Loader;Lza0;Lya0;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p1, p2, p5}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final restartLoader(Landroidx/loader/app/LoaderManager;ILandroidx/loader/content/Loader;Lya0;Lza0;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/loader/app/LoaderManager;",
            "I",
            "Landroidx/loader/content/Loader<",
            "TD;>;",
            "Lya0;",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/loader/app/LoaderManagerKt$restartLoader$2;

    .line 14
    .line 15
    invoke-direct {v0, p2, p4, p3}, Landroidx/loader/app/LoaderManagerKt$restartLoader$2;-><init>(Landroidx/loader/content/Loader;Lza0;Lya0;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, v0}, Landroidx/loader/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic restartLoader$default(Landroidx/loader/app/LoaderManager;ILandroidx/loader/content/Loader;Lya0;Lza0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p3, Landroidx/loader/app/LoaderManagerKt$restartLoader$1;->INSTANCE:Landroidx/loader/app/LoaderManagerKt$restartLoader$1;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p5, Landroidx/loader/app/LoaderManagerKt$restartLoader$2;

    .line 20
    .line 21
    invoke-direct {p5, p2, p4, p3}, Landroidx/loader/app/LoaderManagerKt$restartLoader$2;-><init>(Landroidx/loader/content/Loader;Lza0;Lya0;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p1, p2, p5}, Landroidx/loader/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 26
    .line 27
    .line 28
    return-void
.end method

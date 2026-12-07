.class public final Landroidx/loader/app/LoaderManagerKt$restartLoader$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/loader/app/LoaderManagerKt;->restartLoader(Landroidx/loader/app/LoaderManager;ILandroidx/loader/content/Loader;Lya0;Lza0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/loader/content/Loader;

.field public final synthetic b:Lza0;

.field public final synthetic c:Lya0;


# direct methods
.method public constructor <init>(Landroidx/loader/content/Loader;Lza0;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "TD;>;",
            "Lza0;",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/loader/app/LoaderManagerKt$restartLoader$2;->a:Landroidx/loader/content/Loader;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/loader/app/LoaderManagerKt$restartLoader$2;->b:Lza0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/loader/app/LoaderManagerKt$restartLoader$2;->c:Lya0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/loader/app/LoaderManagerKt$restartLoader$2;->a:Landroidx/loader/content/Loader;

    .line 2
    .line 3
    return-object p0
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "TD;>;TD;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/loader/app/LoaderManagerKt$restartLoader$2;->b:Lza0;

    .line 5
    .line 6
    invoke-interface {p0, p2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/loader/app/LoaderManagerKt$restartLoader$2;->c:Lya0;

    .line 5
    .line 6
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

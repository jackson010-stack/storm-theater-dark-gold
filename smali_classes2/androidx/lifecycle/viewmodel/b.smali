.class public final synthetic Landroidx/lifecycle/viewmodel/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$ReferenceToken;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$Entry;

.field public final synthetic b:Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$Entry;Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/viewmodel/b;->a:Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$Entry;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/viewmodel/b;->b:Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/lifecycle/viewmodel/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/viewmodel/b;->a:Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$Entry;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$Entry;->getRefCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$Entry;->setRefCount(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$Entry;->isDisposable()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$Entry;->getRefCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/lifecycle/viewmodel/b;->b:Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;->a()Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$StateHolder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Landroidx/lifecycle/viewmodel/b;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$StateHolder;->remove(Ljava/lang/Object;)Lxr1;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

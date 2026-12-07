.class final Landroidx/lifecycle/serialization/SavedStateHandleDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lw61;
.implements Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/serialization/SavedStateHandleDelegate$UNINITIALIZED;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lw61;",
        "Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/SavedStateHandle;

.field public final b:Ljm0;

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/savedstate/serialization/SavedStateConfiguration;

.field public final e:Lya0;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Ljm0;Ljava/lang/String;Landroidx/savedstate/serialization/SavedStateConfiguration;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/SavedStateHandle;",
            "Ljm0;",
            "Ljava/lang/String;",
            "Landroidx/savedstate/serialization/SavedStateConfiguration;",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->a:Landroidx/lifecycle/SavedStateHandle;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->b:Ljm0;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->d:Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 23
    .line 24
    iput-object p5, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->e:Lya0;

    .line 25
    .line 26
    sget-object p1, Landroidx/lifecycle/serialization/SavedStateHandleDelegate$UNINITIALIZED;->INSTANCE:Landroidx/lifecycle/serialization/SavedStateHandleDelegate$UNINITIALIZED;

    .line 27
    .line 28
    iput-object p1, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->f:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lim0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroidx/lifecycle/internal/CanonicalName_jvmKt;->getCanonicalName(Lvl0;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "."

    .line 21
    .line 22
    invoke-static {p0, p1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p0, ""

    .line 28
    .line 29
    :goto_0
    invoke-interface {p2}, Lul0;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public getValue(Ljava/lang/Object;Lim0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lim0;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->f:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/serialization/SavedStateHandleDelegate$UNINITIALIZED;->INSTANCE:Landroidx/lifecycle/serialization/SavedStateHandleDelegate$UNINITIALIZED;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->a(Ljava/lang/Object;Lim0;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->a:Landroidx/lifecycle/SavedStateHandle;

    .line 19
    .line 20
    invoke-virtual {p2, p1, p0}, Landroidx/lifecycle/SavedStateHandle;->setSavedStateProvider(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/os/Bundle;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->e:Lya0;

    .line 32
    .line 33
    invoke-interface {p1}, Lya0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p2, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->b:Ljm0;

    .line 39
    .line 40
    check-cast p2, Lm00;

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->d:Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 43
    .line 44
    invoke-static {p2, p1, v0}, Landroidx/savedstate/serialization/SavedStateDecoderKt;->decodeFromSavedStateNullable(Lm00;Landroid/os/Bundle;Landroidx/savedstate/serialization/SavedStateConfiguration;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->f:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->f:Ljava/lang/Object;

    .line 51
    .line 52
    return-object p0
.end method

.method public saveState()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->f:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/serialization/SavedStateHandleDelegate$UNINITIALIZED;->INSTANCE:Landroidx/lifecycle/serialization/SavedStateHandleDelegate$UNINITIALIZED;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array v0, p0, [Lr21;

    .line 13
    .line 14
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lr21;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/core/os/BundleKt;->bundleOf([Lr21;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroidx/savedstate/SavedStateWriter;->constructor-impl(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->b:Ljm0;

    .line 31
    .line 32
    check-cast v1, Lbf1;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->d:Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 35
    .line 36
    invoke-static {v1, v0, p0}, Landroidx/savedstate/serialization/SavedStateEncoderKt;->encodeToSavedStateNullable(Lbf1;Ljava/lang/Object;Landroidx/savedstate/serialization/SavedStateConfiguration;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public setValue(Ljava/lang/Object;Lim0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lim0;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->f:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/serialization/SavedStateHandleDelegate$UNINITIALIZED;->INSTANCE:Landroidx/lifecycle/serialization/SavedStateHandleDelegate$UNINITIALIZED;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->a(Ljava/lang/Object;Lim0;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->a:Landroidx/lifecycle/SavedStateHandle;

    .line 19
    .line 20
    invoke-virtual {p2, p1, p0}, Landroidx/lifecycle/SavedStateHandle;->setSavedStateProvider(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p3, p0, Landroidx/lifecycle/serialization/SavedStateHandleDelegate;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

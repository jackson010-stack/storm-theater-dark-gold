.class public final Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/RegistrationToken;->register(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Lya0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/PasswordVisibilitySetting;

.field public final synthetic b:Lya0;

.field public final synthetic c:Landroidx/compose/foundation/text/RegistrationToken;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Lya0;Landroidx/compose/foundation/text/RegistrationToken;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->a:Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->b:Lya0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->c:Landroidx/compose/foundation/text/RegistrationToken;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->a:Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->b:Lya0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/compose/foundation/text/PasswordVisibilitySetting;->registerObserver(Lya0;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->c:Landroidx/compose/foundation/text/RegistrationToken;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->c:Landroidx/compose/foundation/text/RegistrationToken;

    .line 13
    .line 14
    invoke-static {v2}, Landroidx/compose/foundation/text/RegistrationToken;->access$getDisposed$p(Landroidx/compose/foundation/text/RegistrationToken;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->c:Landroidx/compose/foundation/text/RegistrationToken;

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/compose/foundation/text/RegistrationToken;->access$setUnregister$p(Landroidx/compose/foundation/text/RegistrationToken;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_0
    monitor-exit v1

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v1

    .line 37
    throw p0
.end method

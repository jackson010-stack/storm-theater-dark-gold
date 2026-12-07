.class public final Lcom/smartdigimkt/r/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/app/KeyguardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/r/d;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/q/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/r/d;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/r/d;->b:Landroid/app/KeyguardManager;

    .line 7
    if-nez v1, :cond_0

    .line 9
    const-string v1, "keyguard"

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Landroid/app/KeyguardManager;

    .line 18
    iput-object v1, p0, Lcom/smartdigimkt/r/d;->b:Landroid/app/KeyguardManager;

    .line 20
    :cond_0
    if-nez v1, :cond_1

    .line 22
    const-string p0, "KeyguardManager not found"

    .line 24
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/q/b;->a(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "obtainOaid"

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Lcom/smartdigimkt/r/d;->b:Landroid/app/KeyguardManager;

    .line 41
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, p0, v0}, Lcom/smartdigimkt/q/b;->a(Ljava/lang/String;Z)V

    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "CoolSea OAID obtain failed."

    .line 58
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/q/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    :cond_3
    return-void
.end method

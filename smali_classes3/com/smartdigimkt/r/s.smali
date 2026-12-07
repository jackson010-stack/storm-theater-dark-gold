.class public final Lcom/smartdigimkt/r/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/smartdigimkt/r/r;

.field public c:Lcom/smartdigimkt/r/p;

.field public d:Lcom/smartdigimkt/q/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/r/s;->a:Landroid/content/Context;

    .line 6
    return-void
.end method

.method public static a(Lcom/smartdigimkt/r/s;)V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/smartdigimkt/r/s;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/r/s;->b:Lcom/smartdigimkt/r/r;

    if-eqz v1, :cond_1

    .line 141
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 142
    iput-object v0, p0, Lcom/smartdigimkt/r/s;->c:Lcom/smartdigimkt/r/p;

    .line 143
    iput-object v0, p0, Lcom/smartdigimkt/r/s;->a:Landroid/content/Context;

    .line 144
    iput-object v0, p0, Lcom/smartdigimkt/r/s;->d:Lcom/smartdigimkt/q/a;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/q/b;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/r/s;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "frp1klkrqru1dgv1lghqwlilhu1DgyhuwlvlqjLgFolhqw\'Lqir"

    .line 7
    invoke-static {v0}, Lcom/smartdigimkt/r4/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "frp1klkrqru1dgv1lghqwlilhu1DgyhuwlvlqjLgFolhqw"

    .line 17
    invoke-static {v1}, Lcom/smartdigimkt/r4/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "jhwDgyhuwlvlqjLgLqir"

    .line 27
    invoke-static {v2}, Lcom/smartdigimkt/r4/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const-class v3, Landroid/content/Context;

    .line 33
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/smartdigimkt/r/s;->a:Landroid/content/Context;

    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    move-result-object v2

    .line 47
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    const-string v2, "id"

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_0

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/smartdigimkt/q/b;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    return-void

    .line 79
    :catchall_0
    :cond_0
    iput-object p1, p0, Lcom/smartdigimkt/r/s;->d:Lcom/smartdigimkt/q/a;

    .line 81
    iget-object p1, p0, Lcom/smartdigimkt/r/s;->a:Landroid/content/Context;

    .line 83
    if-nez p1, :cond_1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance p1, Lcom/smartdigimkt/r/r;

    .line 88
    invoke-direct {p1, p0}, Lcom/smartdigimkt/r/r;-><init>(Lcom/smartdigimkt/r/s;)V

    .line 91
    iput-object p1, p0, Lcom/smartdigimkt/r/s;->b:Lcom/smartdigimkt/r/r;

    .line 93
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 95
    const-string v0, "com.hihonor.id.HnOaIdService"

    .line 97
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    const-string v0, "com.hihonor.id"

    .line 102
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    iget-object v0, p0, Lcom/smartdigimkt/r/s;->a:Landroid/content/Context;

    .line 107
    iget-object v1, p0, Lcom/smartdigimkt/r/s;->b:Lcom/smartdigimkt/r/r;

    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 116
    iget-object p1, p0, Lcom/smartdigimkt/r/s;->d:Lcom/smartdigimkt/q/a;

    .line 118
    if-eqz p1, :cond_2

    .line 120
    const-string v0, "Service binding failed."

    .line 122
    invoke-interface {p1, v0}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    goto :goto_0

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    iget-object p0, p0, Lcom/smartdigimkt/r/s;->d:Lcom/smartdigimkt/q/a;

    .line 129
    if-eqz p0, :cond_2

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p0, p1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V

    .line 138
    :cond_2
    :goto_0
    return-void
.end method

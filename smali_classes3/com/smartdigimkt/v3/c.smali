.class public final Lcom/smartdigimkt/v3/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/smartdigimkt/v3/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v3/f;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v3/c;->c:Lcom/smartdigimkt/v3/f;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v3/c;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/v3/c;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/v3/c;->c:Lcom/smartdigimkt/v3/f;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/v3/c;->a:Landroid/content/Context;

    .line 5
    invoke-static {v0, v1}, Lcom/smartdigimkt/v3/f;->a(Lcom/smartdigimkt/v3/f;Landroid/content/Context;)Landroid/content/Intent;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "a"

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    const-string v1, "d"

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/v3/c;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    iget-object p0, p0, Lcom/smartdigimkt/v3/c;->a:Landroid/content/Context;

    .line 24
    invoke-static {p0}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/Context;)Lcom/smartdigimkt/w2/a;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    return-void
.end method

.class public final Lcom/smartdigimkt/n/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/smartdigimkt/b3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n/a;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n/a;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/n/a;->c:Lcom/smartdigimkt/b3/c;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n/a;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/z2/g;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/g;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/n/a;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/z2/g;->a(Ljava/lang/String;)Lcom/smartdigimkt/b3/f;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget v0, v0, Lcom/smartdigimkt/b3/f;->B:I

    .line 17
    iget-object p0, p0, Lcom/smartdigimkt/n/a;->c:Lcom/smartdigimkt/b3/c;

    .line 19
    iput v0, p0, Lcom/smartdigimkt/b3/c;->D:I

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/n/a;->c:Lcom/smartdigimkt/b3/c;

    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/smartdigimkt/b3/c;->D:I

    .line 27
    return-void
.end method

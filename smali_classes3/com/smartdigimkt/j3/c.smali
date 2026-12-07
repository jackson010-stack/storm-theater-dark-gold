.class public final Lcom/smartdigimkt/j3/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/smartdigimkt/d0/n;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/smartdigimkt/d0/n;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j3/c;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/j3/c;->b:Lcom/smartdigimkt/d0/n;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/j3/c;->c:Ljava/lang/String;

    .line 7
    iput-wide p4, p0, Lcom/smartdigimkt/j3/c;->d:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j3/c;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/j3/c;->b:Lcom/smartdigimkt/d0/n;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/j3/c;->c:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lcom/smartdigimkt/j3/c;->a:Ljava/lang/String;

    .line 15
    iget-wide v3, p0, Lcom/smartdigimkt/j3/c;->d:J

    .line 17
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/smartdigimkt/d0/n;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/j3/c;->c:Ljava/lang/String;

    .line 23
    const/4 v0, 0x3

    .line 24
    const-string v2, "H5Template load fail:h5TemplateFilePath is empty"

    .line 26
    invoke-virtual {v1, v0, p0, v2}, Lcom/smartdigimkt/d0/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void
.end method

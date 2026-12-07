.class public final Lcom/smartdigimkt/h0/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/a3/a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Lcom/smartdigimkt/h0/a;

.field public h:Lcom/smartdigimkt/h0/n;

.field public i:Lcom/smartdigimkt/h0/b;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:J

.field public o:Ljava/util/HashMap;

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/smartdigimkt/h0/m;->j:Z

    .line 28
    iput-boolean v0, p0, Lcom/smartdigimkt/h0/m;->k:Z

    .line 29
    iput-boolean v0, p0, Lcom/smartdigimkt/h0/m;->p:Z

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lcom/smartdigimkt/h0/m;->b:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/smartdigimkt/h0/m;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/h0/m;->j:Z

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/h0/m;->k:Z

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/h0/m;->p:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/h0/m;->a:Lcom/smartdigimkt/a3/a;

    .line 15
    iget-object v0, p1, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/h0/m;->b:Ljava/lang/String;

    .line 19
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/smartdigimkt/h0/m;->c:Ljava/lang/String;

    .line 23
    :cond_0
    iput-object p2, p0, Lcom/smartdigimkt/h0/m;->d:Ljava/lang/String;

    .line 25
    return-void
.end method

.class public final Lcom/smartdigimkt/o0/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/v0/e0;

.field public final b:Lcom/smartdigimkt/o0/u;

.field public c:Lcom/smartdigimkt/o0/s;

.field public d:Lcom/smartdigimkt/o0/j;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Lcom/smartdigimkt/z0/m;

.field public final j:Lcom/smartdigimkt/z0/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v0/e0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/o0/l;->a:Lcom/smartdigimkt/v0/e0;

    .line 6
    new-instance p1, Lcom/smartdigimkt/o0/u;

    .line 8
    invoke-direct {p1}, Lcom/smartdigimkt/o0/u;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 13
    new-instance p1, Lcom/smartdigimkt/z0/m;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Lcom/smartdigimkt/z0/m;-><init>(I)V

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/o0/l;->i:Lcom/smartdigimkt/z0/m;

    .line 21
    new-instance p1, Lcom/smartdigimkt/z0/m;

    .line 23
    invoke-direct {p1}, Lcom/smartdigimkt/z0/m;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/smartdigimkt/o0/l;->j:Lcom/smartdigimkt/z0/m;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/smartdigimkt/o0/u;->d:I

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, v0, Lcom/smartdigimkt/o0/u;->r:J

    .line 10
    iput-boolean v1, v0, Lcom/smartdigimkt/o0/u;->l:Z

    .line 12
    iput-boolean v1, v0, Lcom/smartdigimkt/o0/u;->q:Z

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lcom/smartdigimkt/o0/u;->n:Lcom/smartdigimkt/o0/t;

    .line 17
    iput v1, p0, Lcom/smartdigimkt/o0/l;->e:I

    .line 19
    iput v1, p0, Lcom/smartdigimkt/o0/l;->g:I

    .line 21
    iput v1, p0, Lcom/smartdigimkt/o0/l;->f:I

    .line 23
    iput v1, p0, Lcom/smartdigimkt/o0/l;->h:I

    .line 25
    return-void
.end method

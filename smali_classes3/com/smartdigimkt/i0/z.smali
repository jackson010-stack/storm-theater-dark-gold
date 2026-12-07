.class public final Lcom/smartdigimkt/i0/z;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public final c:Lcom/smartdigimkt/i0/m0;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/smartdigimkt/v0/m;

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:Lcom/smartdigimkt/v0/k0;

.field public final k:Lcom/smartdigimkt/x0/m;


# direct methods
.method public constructor <init>(JLcom/smartdigimkt/x0/m;)V
    .locals 12

    sget-object v1, Lcom/smartdigimkt/i0/m0;->a:Lcom/smartdigimkt/i0/j0;

    sget-object v10, Lcom/smartdigimkt/v0/k0;->d:Lcom/smartdigimkt/v0/k0;

    .line 27
    new-instance v3, Lcom/smartdigimkt/v0/m;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/smartdigimkt/v0/m;-><init>(I)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-wide v4, p1

    move-object v11, p3

    invoke-direct/range {v0 .. v11}, Lcom/smartdigimkt/i0/z;-><init>(Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;Lcom/smartdigimkt/v0/m;JJIZLcom/smartdigimkt/v0/k0;Lcom/smartdigimkt/x0/m;)V

    return-void
.end method

.method public constructor <init>(Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;Lcom/smartdigimkt/v0/m;JJIZLcom/smartdigimkt/v0/k0;Lcom/smartdigimkt/x0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/i0/z;->d:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 10
    iput-wide p4, p0, Lcom/smartdigimkt/i0/z;->f:J

    .line 12
    iput-wide p6, p0, Lcom/smartdigimkt/i0/z;->g:J

    .line 14
    iput-wide p4, p0, Lcom/smartdigimkt/i0/z;->a:J

    .line 16
    iput-wide p4, p0, Lcom/smartdigimkt/i0/z;->b:J

    .line 18
    iput p8, p0, Lcom/smartdigimkt/i0/z;->h:I

    .line 20
    iput-boolean p9, p0, Lcom/smartdigimkt/i0/z;->i:Z

    .line 22
    iput-object p10, p0, Lcom/smartdigimkt/i0/z;->j:Lcom/smartdigimkt/v0/k0;

    .line 24
    iput-object p11, p0, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;
    .locals 12

    .line 1
    new-instance v0, Lcom/smartdigimkt/i0/z;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/i0/z;->d:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/smartdigimkt/v0/m;->a()Z

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-wide/from16 v6, p4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    move-wide v6, v3

    .line 22
    :goto_0
    iget v8, p0, Lcom/smartdigimkt/i0/z;->h:I

    .line 24
    iget-boolean v9, p0, Lcom/smartdigimkt/i0/z;->i:Z

    .line 26
    iget-object v10, p0, Lcom/smartdigimkt/i0/z;->j:Lcom/smartdigimkt/v0/k0;

    .line 28
    iget-object v11, p0, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    .line 30
    move-object v3, p1

    .line 31
    move-wide v4, p2

    .line 32
    invoke-direct/range {v0 .. v11}, Lcom/smartdigimkt/i0/z;-><init>(Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;Lcom/smartdigimkt/v0/m;JJIZLcom/smartdigimkt/v0/k0;Lcom/smartdigimkt/x0/m;)V

    .line 35
    return-object v0
.end method

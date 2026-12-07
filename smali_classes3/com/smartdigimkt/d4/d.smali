.class public final Lcom/smartdigimkt/d4/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lcom/smartdigimkt/d4/c;

.field public b:I

.field public c:Ljava/lang/Throwable;

.field public d:Lcom/smartdigimkt/e4/c;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/List;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/d4/d;->g:J

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/d4/d;->h:J

    .line 10
    iput-wide v0, p0, Lcom/smartdigimkt/d4/d;->i:J

    .line 12
    iput-wide v0, p0, Lcom/smartdigimkt/d4/d;->j:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/d4/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/smartdigimkt/d4/e;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/d4/e;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/smartdigimkt/d4/d;->a:Lcom/smartdigimkt/d4/c;

    .line 8
    iput-object v1, v0, Lcom/smartdigimkt/d4/e;->a:Lcom/smartdigimkt/d4/c;

    .line 10
    iget v1, p0, Lcom/smartdigimkt/d4/d;->b:I

    .line 12
    iput v1, v0, Lcom/smartdigimkt/d4/e;->b:I

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lcom/smartdigimkt/d4/e;->c:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lcom/smartdigimkt/d4/d;->c:Ljava/lang/Throwable;

    .line 19
    iput-object v1, v0, Lcom/smartdigimkt/d4/e;->d:Ljava/lang/Throwable;

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/d4/d;->d:Lcom/smartdigimkt/e4/c;

    .line 23
    iput-object v1, v0, Lcom/smartdigimkt/d4/e;->e:Lcom/smartdigimkt/e4/c;

    .line 25
    iget-object v1, p0, Lcom/smartdigimkt/d4/d;->e:Ljava/util/Map;

    .line 27
    iput-object v1, v0, Lcom/smartdigimkt/d4/e;->f:Ljava/util/Map;

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/d4/d;->f:Ljava/util/List;

    .line 31
    if-nez v1, :cond_0

    .line 33
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    iget-object v2, p0, Lcom/smartdigimkt/d4/d;->f:Ljava/util/List;

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 46
    move-result-object v1

    .line 47
    :goto_0
    iput-object v1, v0, Lcom/smartdigimkt/d4/e;->g:Ljava/util/List;

    .line 49
    iget-wide v1, p0, Lcom/smartdigimkt/d4/d;->g:J

    .line 51
    iput-wide v1, v0, Lcom/smartdigimkt/d4/e;->h:J

    .line 53
    iget-boolean p0, p0, Lcom/smartdigimkt/d4/d;->k:Z

    .line 55
    iput-boolean p0, v0, Lcom/smartdigimkt/d4/e;->i:Z

    .line 57
    return-object v0
.end method

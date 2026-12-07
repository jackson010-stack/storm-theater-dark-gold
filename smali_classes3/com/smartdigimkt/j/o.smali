.class public final Lcom/smartdigimkt/j/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k/n;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/r;

.field public final synthetic b:Lcom/smartdigimkt/j/u;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/u;Lcom/smartdigimkt/k/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/o;->b:Lcom/smartdigimkt/j/u;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/j/o;->a:Lcom/smartdigimkt/k/r;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(Lcom/smartdigimkt/k/r;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/j/o;->a:Lcom/smartdigimkt/k/r;

    .line 5
    iget-wide v1, p1, Lcom/smartdigimkt/k/r;->A:J

    .line 7
    iput-wide v1, v0, Lcom/smartdigimkt/k/r;->A:J

    .line 9
    iget-wide v1, p1, Lcom/smartdigimkt/k/r;->B:J

    .line 11
    iput-wide v1, v0, Lcom/smartdigimkt/k/r;->B:J

    .line 13
    iget v1, p1, Lcom/smartdigimkt/k/r;->C:I

    .line 15
    iput v1, v0, Lcom/smartdigimkt/k/r;->C:I

    .line 17
    iget v1, p1, Lcom/smartdigimkt/k/r;->D:I

    .line 19
    iput v1, v0, Lcom/smartdigimkt/k/r;->D:I

    .line 21
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->E:Ljava/lang/String;

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const-string v1, "1"

    .line 31
    iput-object v1, p1, Lcom/smartdigimkt/k/r;->E:Ljava/lang/String;

    .line 33
    :cond_0
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->E:Ljava/lang/String;

    .line 35
    iput-object v1, v0, Lcom/smartdigimkt/k/r;->E:Ljava/lang/String;

    .line 37
    iget-object v0, p0, Lcom/smartdigimkt/j/o;->a:Lcom/smartdigimkt/k/r;

    .line 39
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->F:Ljava/lang/String;

    .line 41
    iput-object v1, v0, Lcom/smartdigimkt/k/r;->F:Ljava/lang/String;

    .line 43
    iget v1, p1, Lcom/smartdigimkt/k/r;->G:I

    .line 45
    iput v1, v0, Lcom/smartdigimkt/k/r;->G:I

    .line 47
    iget v1, p1, Lcom/smartdigimkt/k/r;->x:I

    .line 49
    iput v1, v0, Lcom/smartdigimkt/k/r;->x:I

    .line 51
    invoke-virtual {p1}, Lcom/smartdigimkt/k/r;->b()Z

    .line 54
    move-result v1

    .line 55
    iput-boolean v1, v0, Lcom/smartdigimkt/k/r;->z:Z

    .line 57
    iget-object v0, p0, Lcom/smartdigimkt/j/o;->a:Lcom/smartdigimkt/k/r;

    .line 59
    iget-wide v1, p1, Lcom/smartdigimkt/k/r;->h:J

    .line 61
    iput-wide v1, v0, Lcom/smartdigimkt/k/r;->h:J

    .line 63
    iget-wide v1, p1, Lcom/smartdigimkt/k/r;->i:J

    .line 65
    iput-wide v1, v0, Lcom/smartdigimkt/k/r;->i:J

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/j/o;->b:Lcom/smartdigimkt/j/u;

    .line 69
    iget-object p0, p0, Lcom/smartdigimkt/j/o;->a:Lcom/smartdigimkt/k/r;

    .line 71
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/j/u;->c(Lcom/smartdigimkt/k/r;)V

    .line 74
    return-void
.end method

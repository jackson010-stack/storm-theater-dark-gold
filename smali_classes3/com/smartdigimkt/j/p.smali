.class public final Lcom/smartdigimkt/j/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k/n;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/smartdigimkt/k/r;

.field public final synthetic c:Lcom/smartdigimkt/j/u;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/u;JLcom/smartdigimkt/k/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/p;->c:Lcom/smartdigimkt/j/u;

    .line 3
    iput-wide p2, p0, Lcom/smartdigimkt/j/p;->a:J

    .line 5
    iput-object p4, p0, Lcom/smartdigimkt/j/p;->b:Lcom/smartdigimkt/k/r;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onCallback(Lcom/smartdigimkt/k/r;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/smartdigimkt/k/r;->h:J

    .line 3
    iget-wide v2, p0, Lcom/smartdigimkt/j/p;->a:J

    .line 5
    cmp-long v0, v0, v2

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/j/p;->c:Lcom/smartdigimkt/j/u;

    .line 9
    if-gtz v0, :cond_0

    .line 11
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/j/u;->b(Lcom/smartdigimkt/k/r;)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/j/p;->b:Lcom/smartdigimkt/k/r;

    .line 17
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/j/u;->g(Lcom/smartdigimkt/k/r;)V

    .line 20
    return-void
.end method

.class public final Lcom/smartdigimkt/n0/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/n0/l;


# instance fields
.field public final a:J

.field public final b:Lcom/smartdigimkt/n0/j;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/smartdigimkt/n0/k;->a:J

    .line 6
    new-instance p1, Lcom/smartdigimkt/n0/j;

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p2, p3, v0

    .line 12
    if-nez p2, :cond_0

    .line 14
    sget-object p2, Lcom/smartdigimkt/n0/m;->c:Lcom/smartdigimkt/n0/m;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p2, Lcom/smartdigimkt/n0/m;

    .line 19
    invoke-direct {p2, v0, v1, p3, p4}, Lcom/smartdigimkt/n0/m;-><init>(JJ)V

    .line 22
    :goto_0
    invoke-direct {p1, p2, p2}, Lcom/smartdigimkt/n0/j;-><init>(Lcom/smartdigimkt/n0/m;Lcom/smartdigimkt/n0/m;)V

    .line 25
    iput-object p1, p0, Lcom/smartdigimkt/n0/k;->b:Lcom/smartdigimkt/n0/j;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/smartdigimkt/n0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n0/k;->b:Lcom/smartdigimkt/n0/j;

    .line 3
    return-object p0
.end method

.method public final a()Z
    .locals 0

    .line 4
    const/4 p0, 0x0

    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/n0/k;->a:J

    .line 3
    return-wide v0
.end method

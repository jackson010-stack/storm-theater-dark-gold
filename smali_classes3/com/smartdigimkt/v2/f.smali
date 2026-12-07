.class public final Lcom/smartdigimkt/v2/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/smartdigimkt/v2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v2/p;JLcom/smartdigimkt/v2/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v2/f;->c:Lcom/smartdigimkt/v2/p;

    .line 3
    iput-wide p2, p0, Lcom/smartdigimkt/v2/f;->a:J

    .line 5
    iput-object p4, p0, Lcom/smartdigimkt/v2/f;->b:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/v2/f;->a:J

    .line 3
    iget-object v2, p0, Lcom/smartdigimkt/v2/f;->c:Lcom/smartdigimkt/v2/p;

    .line 5
    iget-wide v2, v2, Lcom/smartdigimkt/v2/p;->q:J

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/v2/f;->b:Ljava/lang/Runnable;

    .line 14
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void
.end method

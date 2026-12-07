.class public final Lcom/smartdigimkt/a1/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/smartdigimkt/a1/s;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a1/s;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/a1/o;->c:Lcom/smartdigimkt/a1/s;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/a1/o;->a:I

    .line 5
    iput-wide p3, p0, Lcom/smartdigimkt/a1/o;->b:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/a1/o;->c:Lcom/smartdigimkt/a1/s;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    .line 5
    iget v1, p0, Lcom/smartdigimkt/a1/o;->a:I

    .line 7
    iget-wide v2, p0, Lcom/smartdigimkt/a1/o;->b:J

    .line 9
    invoke-interface {v0, v1, v2, v3}, Lcom/smartdigimkt/a1/t;->a(IJ)V

    .line 12
    return-void
.end method

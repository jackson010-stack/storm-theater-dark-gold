.class public final Lcom/smartdigimkt/o3/a;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/o3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/o3/b;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/o3/a;->a:Lcom/smartdigimkt/o3/b;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/o3/a;->a:Lcom/smartdigimkt/o3/b;

    .line 3
    invoke-virtual {v0}, Lcom/smartdigimkt/o3/b;->a()V

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/o3/a;->a:Lcom/smartdigimkt/o3/b;

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/o3/b;->c()V

    .line 11
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/o3/a;->a:Lcom/smartdigimkt/o3/b;

    .line 3
    iput-wide p1, p0, Lcom/smartdigimkt/o3/b;->e:J

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/o3/b;->a(J)V

    .line 8
    return-void
.end method

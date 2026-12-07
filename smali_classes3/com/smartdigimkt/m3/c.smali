.class public final Lcom/smartdigimkt/m3/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/m3/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/m3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/m3/c;->a:Lcom/smartdigimkt/m3/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/m3/c;->a:Lcom/smartdigimkt/m3/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/smartdigimkt/m3/d;->d:Z

    .line 6
    const-wide/16 v1, -0x1

    .line 8
    iput-wide v1, v0, Lcom/smartdigimkt/m3/d;->b:J

    .line 10
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/m3/c;->a:Lcom/smartdigimkt/m3/d;

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/m3/d;->c:Ljava/lang/Runnable;

    .line 18
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

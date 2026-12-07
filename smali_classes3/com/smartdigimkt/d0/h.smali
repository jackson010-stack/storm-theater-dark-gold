.class public final Lcom/smartdigimkt/d0/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/smartdigimkt/d0/q;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/d0/q;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/d0/h;->b:Lcom/smartdigimkt/d0/q;

    .line 3
    iput-wide p2, p0, Lcom/smartdigimkt/d0/h;->a:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 28
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/smartdigimkt/d0/h;->b:Lcom/smartdigimkt/d0/q;

    .line 7
    iget-object p2, p2, Lcom/smartdigimkt/d0/q;->y:Ljava/lang/String;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/smartdigimkt/d0/h;->a:J

    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 21
    move-result-wide v0

    .line 22
    const-string p0, "internal"

    .line 24
    invoke-virtual {p1, v0, v1, p2, p0}, Lcom/smartdigimkt/n3/b;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 27
    return-void
.end method

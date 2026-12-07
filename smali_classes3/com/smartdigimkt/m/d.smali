.class public final Lcom/smartdigimkt/m/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/r;

.field public final synthetic b:Lcom/smartdigimkt/m/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/m/d;->b:Lcom/smartdigimkt/m/j;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/m/d;->a:Lcom/smartdigimkt/k/r;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/m/d;->b:Lcom/smartdigimkt/m/j;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/m/d;->a:Lcom/smartdigimkt/k/r;

    .line 5
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/k/r;)V

    .line 8
    iget-object v2, p0, Lcom/smartdigimkt/m/d;->b:Lcom/smartdigimkt/m/j;

    .line 10
    iget-object v3, p0, Lcom/smartdigimkt/m/d;->a:Lcom/smartdigimkt/k/r;

    .line 12
    const-wide/16 v6, 0x64

    .line 14
    const/4 v8, 0x1

    .line 15
    const-wide/16 v4, 0x64

    .line 17
    invoke-virtual/range {v2 .. v8}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/k/r;JJZ)V

    .line 20
    return-void
.end method

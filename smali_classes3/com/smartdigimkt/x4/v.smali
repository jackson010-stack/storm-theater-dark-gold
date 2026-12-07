.class public final Lcom/smartdigimkt/x4/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v4/a;

.field public final synthetic b:Lcom/smartdigimkt/x4/x;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/v;->b:Lcom/smartdigimkt/x4/x;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/v;->a:Lcom/smartdigimkt/v4/a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/v;->b:Lcom/smartdigimkt/x4/x;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/x4/v;->a:Lcom/smartdigimkt/v4/a;

    .line 5
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/x4/x;->g(Lcom/smartdigimkt/v4/a;)V

    .line 8
    return-void
.end method

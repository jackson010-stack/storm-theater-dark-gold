.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public create(Low;)Ljq1;
    .locals 2

    .line 1
    new-instance p0, Lbn;

    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Llb;

    .line 6
    iget-object v0, v0, Llb;->a:Landroid/content/Context;

    .line 8
    check-cast p1, Llb;

    .line 10
    iget-object v1, p1, Llb;->b:Ljp;

    .line 12
    iget-object p1, p1, Llb;->c:Ljp;

    .line 14
    invoke-direct {p0, v0, v1, p1}, Lbn;-><init>(Landroid/content/Context;Ljp;Ljp;)V

    .line 17
    return-object p0
.end method

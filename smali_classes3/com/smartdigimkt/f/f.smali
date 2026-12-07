.class public final Lcom/smartdigimkt/f/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/hollywood/nexus/ArcherBridge;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/f/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/f/f;->a:Lcom/smartdigimkt/f/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getDateObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/f/f;->a:Lcom/smartdigimkt/f/g;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/f/g;->b:Lcom/smartdigimkt/f/h;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/f/h;->i:Lorg/json/JSONObject;

    .line 7
    return-object p0
.end method

.method public final getSdkType()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/smartdigimkt/r4/h;->z()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    return p0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/f/f;->a:Lcom/smartdigimkt/f/g;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/f/g;->b:Lcom/smartdigimkt/f/h;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/f/h;->j:Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public final supportURAction()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/f/f;->a:Lcom/smartdigimkt/f/g;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/f/g;->b:Lcom/smartdigimkt/f/h;

    .line 5
    iget-boolean p0, p0, Lcom/smartdigimkt/f/h;->l:Z

    .line 7
    return p0
.end method

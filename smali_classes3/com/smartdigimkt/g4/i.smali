.class public final Lcom/smartdigimkt/g4/i;
.super Lcom/smartdigimkt/g4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/g4/d;-><init>()V

    .line 4
    iput-boolean p3, p0, Lcom/smartdigimkt/g4/i;->d:Z

    .line 6
    if-nez p2, :cond_0

    .line 8
    const-string p2, ""

    .line 10
    :cond_0
    const-string p3, "\\{req_id\\}"

    .line 12
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/smartdigimkt/g4/i;->c:Ljava/lang/String;

    .line 18
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/g4/i;->d:Z

    .line 3
    if-eqz p0, :cond_1

    .line 5
    new-instance p0, Ljava/util/HashMap;

    .line 7
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-static {}, Lcom/smartdigimkt/r4/h;->n()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    const-string v1, "User-Agent"

    .line 22
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final h()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 4
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g4/i;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

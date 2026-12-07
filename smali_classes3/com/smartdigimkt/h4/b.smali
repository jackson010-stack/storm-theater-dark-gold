.class public final Lcom/smartdigimkt/h4/b;
.super Lcom/smartdigimkt/h4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/h4/d;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    iput v0, p0, Lcom/smartdigimkt/h4/b;->d:I

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/h4/b;->c:Ljava/lang/String;

    .line 10
    const/16 p1, 0x3e8

    .line 12
    if-ne p2, p1, :cond_0

    .line 14
    iput v0, p0, Lcom/smartdigimkt/h4/b;->d:I

    .line 16
    return-void

    .line 17
    :cond_0
    const/16 p1, 0x3e9

    .line 19
    if-ne p2, p1, :cond_1

    .line 21
    const/4 p1, 0x2

    .line 22
    iput p1, p0, Lcom/smartdigimkt/h4/b;->d:I

    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/h4/b;->d:I

    .line 3
    return p0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    return-void
.end method

.method public final b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h4/b;->c:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/h4/b;->c:Ljava/lang/String;

    .line 11
    invoke-static {p0}, Lcom/smartdigimkt/h4/d;->a(Ljava/lang/String;)[B

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    new-array p0, p0, [B

    .line 19
    return-object p0
.end method

.class public final Li7;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:Lmr1;

.field public final c:Lc7;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmr1;Lc7;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li7;->b:Lmr1;

    .line 6
    iput-object p2, p0, Li7;->c:Lc7;

    .line 8
    iput-object p3, p0, Li7;->d:Ljava/lang/String;

    .line 10
    const/4 v0, 0x0

    .line 11
    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Li7;->a:I

    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_1

    .line 7
    return v0

    .line 8
    :cond_1
    instance-of v1, p1, Li7;

    .line 10
    if-nez v1, :cond_2

    .line 12
    goto :goto_0

    .line 13
    :cond_2
    check-cast p1, Li7;

    .line 15
    iget-object v1, p0, Li7;->b:Lmr1;

    .line 17
    iget-object v2, p1, Li7;->b:Lmr1;

    .line 19
    if-eq v1, v2, :cond_3

    .line 21
    goto :goto_0

    .line 22
    :cond_3
    iget-object v1, p0, Li7;->c:Lc7;

    .line 24
    iget-object v2, p1, Li7;->c:Lc7;

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 32
    iget-object p0, p0, Li7;->d:Ljava/lang/String;

    .line 34
    iget-object p1, p1, Li7;->d:Ljava/lang/String;

    .line 36
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 42
    return v0

    .line 43
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Li7;->a:I

    .line 3
    return p0
.end method

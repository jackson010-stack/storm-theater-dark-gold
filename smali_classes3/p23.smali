.class public final Lp23;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lo23;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lhy1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lhy1;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Lo23;

    .line 8
    iput-object v0, p0, Lp23;->a:Lo23;

    .line 10
    iget-object p1, p1, Lhy1;->c:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    iput-object p1, p0, Lp23;->b:Ljava/lang/Integer;

    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lp23;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lp23;

    .line 13
    iget-object v1, p0, Lp23;->a:Lo23;

    .line 15
    iget-object v3, p1, Lp23;->a:Lo23;

    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object p0, p0, Lp23;->b:Ljava/lang/Integer;

    .line 25
    iget-object p1, p1, Lp23;->b:Ljava/lang/Integer;

    .line 27
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lp23;->b:Ljava/lang/Integer;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lp23;->a:Lo23;

    .line 6
    filled-new-array {p0, v0, v1, v1}, [Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

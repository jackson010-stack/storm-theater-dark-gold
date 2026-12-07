.class final Landroidx/savedstate/serialization/serializers/NullValue;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/savedstate/serialization/serializers/SerializableValue;


# static fields
.field public static final INSTANCE:Landroidx/savedstate/serialization/serializers/NullValue;

.field public static final synthetic a:Lym0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/savedstate/serialization/serializers/NullValue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/savedstate/serialization/serializers/NullValue;->INSTANCE:Landroidx/savedstate/serialization/serializers/NullValue;

    .line 7
    .line 8
    new-instance v0, Landroidx/savedstate/serialization/serializers/a;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Landroidx/savedstate/serialization/serializers/a;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lgo0;->a:Lgo0;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lmq2;->a(Lgo0;Lya0;)Lym0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Landroidx/savedstate/serialization/serializers/NullValue;->a:Lym0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/NullValue;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x3d785720

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final serializer()Ljm0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljm0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/savedstate/serialization/serializers/NullValue;->a:Lym0;

    .line 2
    .line 3
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljm0;

    .line 8
    .line 9
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NullValue"

    .line 2
    .line 3
    return-object p0
.end method

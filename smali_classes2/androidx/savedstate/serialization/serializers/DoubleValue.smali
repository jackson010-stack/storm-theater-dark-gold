.class final Landroidx/savedstate/serialization/serializers/DoubleValue;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/savedstate/serialization/serializers/SerializableValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/savedstate/serialization/serializers/DoubleValue$$serializer;,
        Landroidx/savedstate/serialization/serializers/DoubleValue$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/savedstate/serialization/serializers/DoubleValue$Companion;


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/savedstate/serialization/serializers/DoubleValue$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/savedstate/serialization/serializers/DoubleValue$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/savedstate/serialization/serializers/DoubleValue;->Companion:Landroidx/savedstate/serialization/serializers/DoubleValue$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/savedstate/serialization/serializers/DoubleValue;->a:D

    return-void
.end method

.method public synthetic constructor <init>(IDLaf1;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne v0, p4, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Landroidx/savedstate/serialization/serializers/DoubleValue;->a:D

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p0, Landroidx/savedstate/serialization/serializers/DoubleValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/DoubleValue$$serializer;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/savedstate/serialization/serializers/DoubleValue$$serializer;->getDescriptor()Lue1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p1, v0}, Las2;->a(Lue1;II)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public static synthetic copy$default(Landroidx/savedstate/serialization/serializers/DoubleValue;DILjava/lang/Object;)Landroidx/savedstate/serialization/serializers/DoubleValue;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Landroidx/savedstate/serialization/serializers/DoubleValue;->a:D

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/savedstate/serialization/serializers/DoubleValue;->copy(D)Landroidx/savedstate/serialization/serializers/DoubleValue;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final synthetic write$Self$savedstate(Landroidx/savedstate/serialization/serializers/DoubleValue;Ljs;Lue1;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Landroidx/savedstate/serialization/serializers/DoubleValue;->a:D

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1, v2}, Ljs;->encodeDoubleElement(Lue1;ID)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/savedstate/serialization/serializers/DoubleValue;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(D)Landroidx/savedstate/serialization/serializers/DoubleValue;
    .locals 0

    .line 1
    new-instance p0, Landroidx/savedstate/serialization/serializers/DoubleValue;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/savedstate/serialization/serializers/DoubleValue;-><init>(D)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/savedstate/serialization/serializers/DoubleValue;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/savedstate/serialization/serializers/DoubleValue;

    .line 12
    .line 13
    iget-wide v3, p0, Landroidx/savedstate/serialization/serializers/DoubleValue;->a:D

    .line 14
    .line 15
    iget-wide p0, p1, Landroidx/savedstate/serialization/serializers/DoubleValue;->a:D

    .line 16
    .line 17
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getValue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/savedstate/serialization/serializers/DoubleValue;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/savedstate/serialization/serializers/DoubleValue;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DoubleValue(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Landroidx/savedstate/serialization/serializers/DoubleValue;->a:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

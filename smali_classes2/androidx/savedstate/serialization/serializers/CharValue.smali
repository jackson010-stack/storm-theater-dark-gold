.class final Landroidx/savedstate/serialization/serializers/CharValue;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/savedstate/serialization/serializers/SerializableValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/savedstate/serialization/serializers/CharValue$$serializer;,
        Landroidx/savedstate/serialization/serializers/CharValue$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/savedstate/serialization/serializers/CharValue$Companion;


# instance fields
.field public final a:C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/savedstate/serialization/serializers/CharValue$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/savedstate/serialization/serializers/CharValue$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/savedstate/serialization/serializers/CharValue;->Companion:Landroidx/savedstate/serialization/serializers/CharValue$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(C)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Landroidx/savedstate/serialization/serializers/CharValue;->a:C

    return-void
.end method

.method public synthetic constructor <init>(ICLaf1;)V
    .locals 1

    .line 1
    and-int/lit8 p3, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne v0, p3, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-char p2, p0, Landroidx/savedstate/serialization/serializers/CharValue;->a:C

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p0, Landroidx/savedstate/serialization/serializers/CharValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/CharValue$$serializer;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/savedstate/serialization/serializers/CharValue$$serializer;->getDescriptor()Lue1;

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

.method public static synthetic copy$default(Landroidx/savedstate/serialization/serializers/CharValue;CILjava/lang/Object;)Landroidx/savedstate/serialization/serializers/CharValue;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-char p1, p0, Landroidx/savedstate/serialization/serializers/CharValue;->a:C

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/savedstate/serialization/serializers/CharValue;->copy(C)Landroidx/savedstate/serialization/serializers/CharValue;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final synthetic write$Self$savedstate(Landroidx/savedstate/serialization/serializers/CharValue;Ljs;Lue1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-char p0, p0, Landroidx/savedstate/serialization/serializers/CharValue;->a:C

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, p0}, Ljs;->encodeCharElement(Lue1;IC)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final component1()C
    .locals 0

    .line 1
    iget-char p0, p0, Landroidx/savedstate/serialization/serializers/CharValue;->a:C

    .line 2
    .line 3
    return p0
.end method

.method public final copy(C)Landroidx/savedstate/serialization/serializers/CharValue;
    .locals 0

    .line 1
    new-instance p0, Landroidx/savedstate/serialization/serializers/CharValue;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/CharValue;-><init>(C)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/savedstate/serialization/serializers/CharValue;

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
    check-cast p1, Landroidx/savedstate/serialization/serializers/CharValue;

    .line 12
    .line 13
    iget-char p0, p0, Landroidx/savedstate/serialization/serializers/CharValue;->a:C

    .line 14
    .line 15
    iget-char p1, p1, Landroidx/savedstate/serialization/serializers/CharValue;->a:C

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getValue()C
    .locals 0

    .line 1
    iget-char p0, p0, Landroidx/savedstate/serialization/serializers/CharValue;->a:C

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-char p0, p0, Landroidx/savedstate/serialization/serializers/CharValue;->a:C

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Character;->hashCode(C)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CharValue(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-char p0, p0, Landroidx/savedstate/serialization/serializers/CharValue;->a:C

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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

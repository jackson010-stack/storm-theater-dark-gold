.class public final synthetic Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lxb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxb0;"
    }
.end annotation

.annotation runtime Ll00;
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;

.field private static final descriptor:Lue1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;

    .line 7
    .line 8
    new-instance v1, Lp31;

    .line 9
    .line 10
    const-string v2, "androidx.savedstate.serialization.serializers.CharSequenceArrayValue"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lp31;-><init>(Ljava/lang/String;Lxb0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "value"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lp31;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;->descriptor:Lue1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljm0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljm0;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;->access$get$childSerializers$cp()[Lym0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljm0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object p0, p0, v1

    .line 10
    .line 11
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    return-object v0
.end method

.method public final deserialize(Lcz;)Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;->descriptor:Lue1;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcz;->beginStructure(Lue1;)Lis;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;->access$get$childSerializers$cp()[Lym0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1}, Lis;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    aget-object v0, v0, v3

    .line 24
    .line 25
    invoke-interface {v0}, Lym0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lm00;

    .line 30
    .line 31
    invoke-interface {p1, p0, v3, v0, v4}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v5, v2

    .line 39
    move v6, v3

    .line 40
    move-object v1, v4

    .line 41
    :goto_0
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lis;->decodeElementIndex(Lue1;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, -0x1

    .line 48
    if-eq v7, v8, :cond_2

    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    aget-object v6, v0, v3

    .line 53
    .line 54
    invoke-interface {v6}, Lym0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lm00;

    .line 59
    .line 60
    invoke-interface {p1, p0, v3, v6, v1}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, [Ljava/lang/String;

    .line 65
    .line 66
    move v6, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p0, Ldu0;

    .line 69
    .line 70
    invoke-direct {p0, v7}, Ldu0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    move v5, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v0, v1

    .line 77
    move v2, v6

    .line 78
    :goto_1
    invoke-interface {p1, p0}, Lis;->endStructure(Lue1;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;

    .line 82
    .line 83
    invoke-direct {p0, v2, v0, v4}, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;-><init>(I[Ljava/lang/String;Laf1;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public bridge synthetic deserialize(Lcz;)Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;->deserialize(Lcz;)Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    sget-object p0, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;->descriptor:Lue1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lw40;Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;->descriptor:Lue1;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lw40;->beginStructure(Lue1;)Ljs;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;->write$Self$savedstate(Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;Ljs;Lue1;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljs;->endStructure(Lue1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic serialize(Lw40;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;

    invoke-virtual {p0, p1, p2}, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;->serialize(Lw40;Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;)V

    return-void
.end method

.method public typeParametersSerializers()[Ljm0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljm0;"
        }
    .end annotation

    .line 1
    sget-object p0, Lq32;->a:[Ljm0;

    .line 2
    .line 3
    return-object p0
.end method

.class public final synthetic Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lxb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/savedstate/serialization/serializers/SavedStateValue;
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
.field public static final INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;

.field private static final descriptor:Lue1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;

    .line 7
    .line 8
    new-instance v1, Lp31;

    .line 9
    .line 10
    const-string v2, "androidx.savedstate.serialization.serializers.SavedStateValue"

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
    sput-object v1, Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;->descriptor:Lue1;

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
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [Ljm0;

    .line 3
    .line 4
    sget-object v0, Landroidx/savedstate/serialization/serializers/SavedStateSerializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateSerializer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    return-object p0
.end method

.method public final deserialize(Lcz;)Landroidx/savedstate/serialization/serializers/SavedStateValue;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;->descriptor:Lue1;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcz;->beginStructure(Lue1;)Lis;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lis;->decodeSequentially()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Landroidx/savedstate/serialization/serializers/SavedStateSerializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateSerializer;

    .line 20
    .line 21
    invoke-interface {p1, p0, v2, v0, v3}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/os/Bundle;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v4, v1

    .line 29
    move v5, v2

    .line 30
    move-object v0, v3

    .line 31
    :goto_0
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lis;->decodeElementIndex(Lue1;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, -0x1

    .line 38
    if-eq v6, v7, :cond_2

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    sget-object v5, Landroidx/savedstate/serialization/serializers/SavedStateSerializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateSerializer;

    .line 43
    .line 44
    invoke-interface {p1, p0, v2, v5, v0}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/os/Bundle;

    .line 49
    .line 50
    move v5, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ldu0;

    .line 53
    .line 54
    invoke-direct {p0, v6}, Ldu0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    move v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v1, v5

    .line 61
    :goto_1
    invoke-interface {p1, p0}, Lis;->endStructure(Lue1;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroidx/savedstate/serialization/serializers/SavedStateValue;

    .line 65
    .line 66
    invoke-direct {p0, v1, v0, v3}, Landroidx/savedstate/serialization/serializers/SavedStateValue;-><init>(ILandroid/os/Bundle;Laf1;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public bridge synthetic deserialize(Lcz;)Ljava/lang/Object;
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;->deserialize(Lcz;)Landroidx/savedstate/serialization/serializers/SavedStateValue;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    sget-object p0, Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;->descriptor:Lue1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lw40;Landroidx/savedstate/serialization/serializers/SavedStateValue;)V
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
    sget-object p0, Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;->descriptor:Lue1;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lw40;->beginStructure(Lue1;)Ljs;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Landroidx/savedstate/serialization/serializers/SavedStateValue;->write$Self$savedstate(Landroidx/savedstate/serialization/serializers/SavedStateValue;Ljs;Lue1;)V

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
    check-cast p2, Landroidx/savedstate/serialization/serializers/SavedStateValue;

    invoke-virtual {p0, p1, p2}, Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;->serialize(Lw40;Landroidx/savedstate/serialization/serializers/SavedStateValue;)V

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

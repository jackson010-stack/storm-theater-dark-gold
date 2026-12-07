.class public final Landroidx/savedstate/serialization/serializers/SavedStateSerializerKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lzo0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lxj1;->a:Lxj1;

    .line 2
    .line 3
    sget-object v1, Landroidx/savedstate/serialization/serializers/SerializableValue;->Companion:Landroidx/savedstate/serialization/serializers/SerializableValue$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/savedstate/serialization/serializers/SerializableValue$Companion;->serializer()Ljm0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lzo0;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lzo0;-><init>(Ljm0;Ljm0;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Landroidx/savedstate/serialization/serializers/SavedStateSerializerKt;->a:Lzo0;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$getFALLBACK_SERIALIZER$p()Ljm0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/serializers/SavedStateSerializerKt;->a:Lzo0;

    .line 2
    .line 3
    return-object v0
.end method

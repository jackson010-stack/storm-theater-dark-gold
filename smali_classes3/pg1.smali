.class public final Lpg1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# static fields
.field public static final a:Lpg1;

.field public static final b:Ln41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpg1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpg1;->a:Lpg1;

    .line 8
    new-instance v0, Ln41;

    .line 10
    const-string v1, "kotlin.Short"

    .line 12
    sget-object v2, Lm41;->i:Lm41;

    .line 14
    invoke-direct {v0, v1, v2}, Ln41;-><init>(Ljava/lang/String;Lm41;)V

    .line 17
    sput-object v0, Lpg1;->b:Ln41;

    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lcz;->decodeShort()S

    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    sget-object p0, Lpg1;->b:Ln41;

    .line 3
    return-object p0
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Lw40;->encodeShort(S)V

    .line 10
    return-void
.end method

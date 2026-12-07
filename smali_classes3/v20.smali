.class public final Lv20;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# static fields
.field public static final a:Lv20;

.field public static final b:Ln41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv20;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv20;->a:Lv20;

    .line 8
    new-instance v0, Ln41;

    .line 10
    const-string v1, "kotlin.Double"

    .line 12
    sget-object v2, Lm41;->e:Lm41;

    .line 14
    invoke-direct {v0, v1, v2}, Ln41;-><init>(Ljava/lang/String;Lm41;)V

    .line 17
    sput-object v0, Lv20;->b:Ln41;

    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lcz;->decodeDouble()D

    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    sget-object p0, Lv20;->b:Ln41;

    .line 3
    return-object p0
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p1, v0, v1}, Lw40;->encodeDouble(D)V

    .line 10
    return-void
.end method

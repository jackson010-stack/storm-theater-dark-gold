.class public final Lcz0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# static fields
.field public static final a:Lcz0;

.field public static final b:Lbz0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcz0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcz0;->a:Lcz0;

    .line 8
    sget-object v0, Lbz0;->a:Lbz0;

    .line 10
    sput-object v0, Lcz0;->b:Lbz0;

    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lnj0;

    .line 6
    const-string p1, "\'kotlin.Nothing\' does not have instances"

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    sget-object p0, Lcz0;->b:Lbz0;

    .line 3
    return-object p0
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Lnj0;

    .line 8
    const-string p1, "\'kotlin.Nothing\' cannot be serialized"

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

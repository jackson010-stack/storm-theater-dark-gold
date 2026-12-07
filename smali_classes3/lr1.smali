.class public final Llr1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# static fields
.field public static final a:Llr1;

.field public static final b:Lbj0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llr1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llr1;->a:Llr1;

    .line 8
    const-string v0, "kotlin.ULong"

    .line 10
    sget-object v1, Lxq0;->a:Lxq0;

    .line 12
    invoke-static {v0, v1}, Lko2;->a(Ljava/lang/String;Ljm0;)Lbj0;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Llr1;->b:Lbj0;

    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Llr1;->b:Lbj0;

    .line 6
    invoke-interface {p1, p0}, Lcz;->decodeInline(Lue1;)Lcz;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lcz;->decodeLong()J

    .line 13
    move-result-wide p0

    .line 14
    new-instance v0, Lhr1;

    .line 16
    invoke-direct {v0, p0, p1}, Lhr1;-><init>(J)V

    .line 19
    return-object v0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    sget-object p0, Llr1;->b:Lbj0;

    .line 3
    return-object p0
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lhr1;

    .line 3
    iget-wide v0, p2, Lhr1;->a:J

    .line 5
    sget-object p0, Llr1;->b:Lbj0;

    .line 7
    invoke-interface {p1, p0}, Lw40;->encodeInline(Lue1;)Lw40;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0, v1}, Lw40;->encodeLong(J)V

    .line 14
    return-void
.end method

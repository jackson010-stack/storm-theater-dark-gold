.class public final Ltr1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# static fields
.field public static final a:Ltr1;

.field public static final b:Lbj0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltr1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltr1;->a:Ltr1;

    .line 8
    const-string v0, "kotlin.UShort"

    .line 10
    sget-object v1, Lpg1;->a:Lpg1;

    .line 12
    invoke-static {v0, v1}, Lko2;->a(Ljava/lang/String;Ljm0;)Lbj0;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ltr1;->b:Lbj0;

    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Ltr1;->b:Lbj0;

    .line 6
    invoke-interface {p1, p0}, Lcz;->decodeInline(Lue1;)Lcz;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lcz;->decodeShort()S

    .line 13
    move-result p0

    .line 14
    new-instance p1, Lpr1;

    .line 16
    invoke-direct {p1, p0}, Lpr1;-><init>(S)V

    .line 19
    return-object p1
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    sget-object p0, Ltr1;->b:Lbj0;

    .line 3
    return-object p0
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lpr1;

    .line 3
    iget-short p0, p2, Lpr1;->a:S

    .line 5
    sget-object p2, Ltr1;->b:Lbj0;

    .line 7
    invoke-interface {p1, p2}, Lw40;->encodeInline(Lue1;)Lw40;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lw40;->encodeShort(S)V

    .line 14
    return-void
.end method

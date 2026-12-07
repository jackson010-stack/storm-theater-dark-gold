.class public abstract Lbc1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lpt;

.field public static final b:Lpt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ls10;->a:Lmz;

    .line 3
    sget-object v0, Lkz;->b:Lkz;

    .line 5
    invoke-static {}, Lzu2;->a()Lnk1;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lt;->plus(Luv;)Luv;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lbw;

    .line 15
    const-string v2, "UPnPCast"

    .line 17
    invoke-direct {v1, v2}, Lbw;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-interface {v0, v1}, Luv;->plus(Luv;)Luv;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lhk2;->a(Luv;)Lpt;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lbc1;->a:Lpt;

    .line 30
    sget-object v0, Lrr0;->a:Lqc0;

    .line 32
    invoke-static {}, Lzu2;->a()Lnk1;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lt;->plus(Luv;)Luv;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lbw;

    .line 42
    const-string v2, "UPnPCast-UI"

    .line 44
    invoke-direct {v1, v2}, Lbw;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-interface {v0, v1}, Luv;->plus(Luv;)Luv;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lhk2;->a(Luv;)Lpt;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lbc1;->b:Lpt;

    .line 57
    return-void
.end method

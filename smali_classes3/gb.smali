.class public final Lgb;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lo01;


# static fields
.field public static final a:Lgb;

.field public static final b:Lv60;

.field public static final c:Lv60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgb;->a:Lgb;

    .line 8
    const-string v0, "networkType"

    .line 10
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lgb;->b:Lv60;

    .line 16
    const-string v0, "mobileSubtype"

    .line 18
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lgb;->c:Lv60;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lmy0;

    .line 3
    check-cast p2, Lp01;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lsb;

    .line 8
    iget-object p0, p0, Lsb;->a:Lly0;

    .line 10
    sget-object v0, Lgb;->b:Lv60;

    .line 12
    invoke-interface {p2, v0, p0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 15
    check-cast p1, Lsb;

    .line 17
    iget-object p0, p1, Lsb;->b:Lky0;

    .line 19
    sget-object p1, Lgb;->c:Lv60;

    .line 21
    invoke-interface {p2, p1, p0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 24
    return-void
.end method

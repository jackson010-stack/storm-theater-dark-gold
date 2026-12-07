.class public final Lfb;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lo01;


# static fields
.field public static final a:Lfb;

.field public static final b:Lv60;

.field public static final c:Lv60;

.field public static final d:Lv60;

.field public static final e:Lv60;

.field public static final f:Lv60;

.field public static final g:Lv60;

.field public static final h:Lv60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfb;->a:Lfb;

    .line 8
    const-string v0, "requestTimeMs"

    .line 10
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfb;->b:Lv60;

    .line 16
    const-string v0, "requestUptimeMs"

    .line 18
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lfb;->c:Lv60;

    .line 24
    const-string v0, "clientInfo"

    .line 26
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lfb;->d:Lv60;

    .line 32
    const-string v0, "logSource"

    .line 34
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lfb;->e:Lv60;

    .line 40
    const-string v0, "logSourceName"

    .line 42
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lfb;->f:Lv60;

    .line 48
    const-string v0, "logEvent"

    .line 50
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lfb;->g:Lv60;

    .line 56
    const-string v0, "qosTier"

    .line 58
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lfb;->h:Lv60;

    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lpq0;

    .line 3
    check-cast p2, Lp01;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lqb;

    .line 8
    iget-wide v0, p0, Lqb;->a:J

    .line 10
    sget-object p0, Lfb;->b:Lv60;

    .line 12
    invoke-interface {p2, p0, v0, v1}, Lp01;->d(Lv60;J)Lp01;

    .line 15
    check-cast p1, Lqb;

    .line 17
    iget-wide v0, p1, Lqb;->b:J

    .line 19
    sget-object p0, Lfb;->c:Lv60;

    .line 21
    invoke-interface {p2, p0, v0, v1}, Lp01;->d(Lv60;J)Lp01;

    .line 24
    sget-object p0, Lfb;->d:Lv60;

    .line 26
    iget-object v0, p1, Lqb;->c:Lkb;

    .line 28
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 31
    sget-object p0, Lfb;->e:Lv60;

    .line 33
    iget-object v0, p1, Lqb;->d:Ljava/lang/Integer;

    .line 35
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 38
    sget-object p0, Lfb;->f:Lv60;

    .line 40
    iget-object v0, p1, Lqb;->e:Ljava/lang/String;

    .line 42
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 45
    sget-object p0, Lfb;->g:Lv60;

    .line 47
    iget-object p1, p1, Lqb;->f:Ljava/util/ArrayList;

    .line 49
    invoke-interface {p2, p0, p1}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 52
    sget-object p0, Lfb;->h:Lv60;

    .line 54
    sget-object p1, Lk61;->a:Lk61;

    .line 56
    invoke-interface {p2, p0, p1}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 59
    return-void
.end method

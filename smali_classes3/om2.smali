.class public final Lom2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lo01;


# static fields
.field public static final a:Lom2;

.field public static final b:Lv60;

.field public static final c:Lv60;

.field public static final d:Lv60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lom2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lom2;->a:Lom2;

    .line 8
    new-instance v0, Lqg2;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lqg2;-><init>(I)V

    .line 14
    const-class v1, Ldh2;

    .line 16
    invoke-static {v1, v0}, Lmh1;->v(Ljava/lang/Class;Lqg2;)Ljava/util/HashMap;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lv60;

    .line 22
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    const-string v3, "logEventKey"

    .line 28
    invoke-direct {v2, v3, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v2, Lom2;->b:Lv60;

    .line 33
    new-instance v0, Lqg2;

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lqg2;-><init>(I)V

    .line 39
    invoke-static {v1, v0}, Lmh1;->v(Ljava/lang/Class;Lqg2;)Ljava/util/HashMap;

    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lv60;

    .line 45
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 48
    move-result-object v0

    .line 49
    const-string v3, "eventCount"

    .line 51
    invoke-direct {v2, v3, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    sput-object v2, Lom2;->c:Lv60;

    .line 56
    new-instance v0, Lqg2;

    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Lqg2;-><init>(I)V

    .line 62
    invoke-static {v1, v0}, Lmh1;->v(Ljava/lang/Class;Lqg2;)Ljava/util/HashMap;

    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lv60;

    .line 68
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 71
    move-result-object v0

    .line 72
    const-string v2, "inferenceDurationStats"

    .line 74
    invoke-direct {v1, v2, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    sput-object v1, Lom2;->d:Lv60;

    .line 79
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lni2;

    .line 3
    check-cast p2, Lp01;

    .line 5
    sget-object p0, Lom2;->b:Lv60;

    .line 7
    iget-object v0, p1, Lni2;->a:Lii2;

    .line 9
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 12
    sget-object p0, Lom2;->c:Lv60;

    .line 14
    iget-object v0, p1, Lni2;->b:Ljava/lang/Integer;

    .line 16
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 19
    sget-object p0, Lom2;->d:Lv60;

    .line 21
    iget-object p1, p1, Lni2;->c:Lk23;

    .line 23
    invoke-interface {p2, p0, p1}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 26
    return-void
.end method

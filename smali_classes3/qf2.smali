.class public final Lqf2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lo01;


# static fields
.field public static final a:Lqf2;

.field public static final b:Lv60;

.field public static final c:Lv60;

.field public static final d:Lv60;

.field public static final e:Lv60;

.field public static final f:Lv60;

.field public static final g:Lv60;

.field public static final h:Lv60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqf2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqf2;->a:Lqf2;

    .line 8
    new-instance v0, Lp62;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lp62;-><init>(I)V

    .line 14
    const-class v1, Lf72;

    .line 16
    invoke-static {v1, v0}, Lmh1;->u(Ljava/lang/Class;Lp62;)Ljava/util/HashMap;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lv60;

    .line 22
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    const-string v3, "durationMs"

    .line 28
    invoke-direct {v2, v3, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v2, Lqf2;->b:Lv60;

    .line 33
    new-instance v0, Lp62;

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lp62;-><init>(I)V

    .line 39
    invoke-static {v1, v0}, Lmh1;->u(Ljava/lang/Class;Lp62;)Ljava/util/HashMap;

    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lv60;

    .line 45
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 48
    move-result-object v0

    .line 49
    const-string v3, "imageSource"

    .line 51
    invoke-direct {v2, v3, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    sput-object v2, Lqf2;->c:Lv60;

    .line 56
    new-instance v0, Lp62;

    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Lp62;-><init>(I)V

    .line 62
    invoke-static {v1, v0}, Lmh1;->u(Ljava/lang/Class;Lp62;)Ljava/util/HashMap;

    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lv60;

    .line 68
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 71
    move-result-object v0

    .line 72
    const-string v3, "imageFormat"

    .line 74
    invoke-direct {v2, v3, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    sput-object v2, Lqf2;->d:Lv60;

    .line 79
    new-instance v0, Lp62;

    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v0, v2}, Lp62;-><init>(I)V

    .line 85
    invoke-static {v1, v0}, Lmh1;->u(Ljava/lang/Class;Lp62;)Ljava/util/HashMap;

    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lv60;

    .line 91
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 94
    move-result-object v0

    .line 95
    const-string v3, "imageByteSize"

    .line 97
    invoke-direct {v2, v3, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    sput-object v2, Lqf2;->e:Lv60;

    .line 102
    new-instance v0, Lp62;

    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-direct {v0, v2}, Lp62;-><init>(I)V

    .line 108
    invoke-static {v1, v0}, Lmh1;->u(Ljava/lang/Class;Lp62;)Ljava/util/HashMap;

    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lv60;

    .line 114
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 117
    move-result-object v0

    .line 118
    const-string v3, "imageWidth"

    .line 120
    invoke-direct {v2, v3, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    sput-object v2, Lqf2;->f:Lv60;

    .line 125
    new-instance v0, Lp62;

    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-direct {v0, v2}, Lp62;-><init>(I)V

    .line 131
    invoke-static {v1, v0}, Lmh1;->u(Ljava/lang/Class;Lp62;)Ljava/util/HashMap;

    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lv60;

    .line 137
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 140
    move-result-object v0

    .line 141
    const-string v3, "imageHeight"

    .line 143
    invoke-direct {v2, v3, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    sput-object v2, Lqf2;->g:Lv60;

    .line 148
    new-instance v0, Lp62;

    .line 150
    const/4 v2, 0x7

    .line 151
    invoke-direct {v0, v2}, Lp62;-><init>(I)V

    .line 154
    invoke-static {v1, v0}, Lmh1;->u(Ljava/lang/Class;Lp62;)Ljava/util/HashMap;

    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lv60;

    .line 160
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 163
    move-result-object v0

    .line 164
    const-string v2, "rotationDegrees"

    .line 166
    invoke-direct {v1, v2, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 169
    sput-object v1, Lqf2;->h:Lv60;

    .line 171
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljp2;

    .line 3
    check-cast p2, Lp01;

    .line 5
    sget-object p0, Lqf2;->b:Lv60;

    .line 7
    iget-object v0, p1, Ljp2;->a:Ljava/lang/Long;

    .line 9
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 12
    sget-object p0, Lqf2;->c:Lv60;

    .line 14
    iget-object v0, p1, Ljp2;->b:Lgp2;

    .line 16
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 19
    sget-object p0, Lqf2;->d:Lv60;

    .line 21
    iget-object v0, p1, Ljp2;->c:Lto2;

    .line 23
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 26
    sget-object p0, Lqf2;->e:Lv60;

    .line 28
    iget-object v0, p1, Ljp2;->d:Ljava/lang/Integer;

    .line 30
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 33
    sget-object p0, Lqf2;->f:Lv60;

    .line 35
    iget-object v0, p1, Ljp2;->e:Ljava/lang/Integer;

    .line 37
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 40
    sget-object p0, Lqf2;->g:Lv60;

    .line 42
    iget-object v0, p1, Ljp2;->f:Ljava/lang/Integer;

    .line 44
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 47
    sget-object p0, Lqf2;->h:Lv60;

    .line 49
    iget-object p1, p1, Ljp2;->g:Ljava/lang/Integer;

    .line 51
    invoke-interface {p2, p0, p1}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 54
    return-void
.end method

.class public final Lbb;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lo01;


# static fields
.field public static final a:Lbb;

.field public static final b:Lv60;

.field public static final c:Lv60;

.field public static final d:Lv60;

.field public static final e:Lv60;

.field public static final f:Lv60;

.field public static final g:Lv60;

.field public static final h:Lv60;

.field public static final i:Lv60;

.field public static final j:Lv60;

.field public static final k:Lv60;

.field public static final l:Lv60;

.field public static final m:Lv60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbb;->a:Lbb;

    .line 8
    const-string v0, "sdkVersion"

    .line 10
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lbb;->b:Lv60;

    .line 16
    const-string v0, "model"

    .line 18
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lbb;->c:Lv60;

    .line 24
    const-string v0, "hardware"

    .line 26
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lbb;->d:Lv60;

    .line 32
    const-string v0, "device"

    .line 34
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lbb;->e:Lv60;

    .line 40
    const-string v0, "product"

    .line 42
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lbb;->f:Lv60;

    .line 48
    const-string v0, "osBuild"

    .line 50
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lbb;->g:Lv60;

    .line 56
    const-string v0, "manufacturer"

    .line 58
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lbb;->h:Lv60;

    .line 64
    const-string v0, "fingerprint"

    .line 66
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lbb;->i:Lv60;

    .line 72
    const-string v0, "locale"

    .line 74
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lbb;->j:Lv60;

    .line 80
    const-string v0, "country"

    .line 82
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lbb;->k:Lv60;

    .line 88
    const-string v0, "mccMnc"

    .line 90
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lbb;->l:Lv60;

    .line 96
    const-string v0, "applicationBuild"

    .line 98
    invoke-static {v0}, Lv60;->b(Ljava/lang/String;)Lv60;

    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lbb;->m:Lv60;

    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lp3;

    .line 3
    check-cast p2, Lp01;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lhb;

    .line 8
    iget-object p0, p0, Lhb;->a:Ljava/lang/Integer;

    .line 10
    sget-object v0, Lbb;->b:Lv60;

    .line 12
    invoke-interface {p2, v0, p0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 15
    check-cast p1, Lhb;

    .line 17
    iget-object p0, p1, Lhb;->b:Ljava/lang/String;

    .line 19
    sget-object v0, Lbb;->c:Lv60;

    .line 21
    invoke-interface {p2, v0, p0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 24
    sget-object p0, Lbb;->d:Lv60;

    .line 26
    iget-object v0, p1, Lhb;->c:Ljava/lang/String;

    .line 28
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 31
    sget-object p0, Lbb;->e:Lv60;

    .line 33
    iget-object v0, p1, Lhb;->d:Ljava/lang/String;

    .line 35
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 38
    sget-object p0, Lbb;->f:Lv60;

    .line 40
    iget-object v0, p1, Lhb;->e:Ljava/lang/String;

    .line 42
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 45
    sget-object p0, Lbb;->g:Lv60;

    .line 47
    iget-object v0, p1, Lhb;->f:Ljava/lang/String;

    .line 49
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 52
    sget-object p0, Lbb;->h:Lv60;

    .line 54
    iget-object v0, p1, Lhb;->g:Ljava/lang/String;

    .line 56
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 59
    sget-object p0, Lbb;->i:Lv60;

    .line 61
    iget-object v0, p1, Lhb;->h:Ljava/lang/String;

    .line 63
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 66
    sget-object p0, Lbb;->j:Lv60;

    .line 68
    iget-object v0, p1, Lhb;->i:Ljava/lang/String;

    .line 70
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 73
    sget-object p0, Lbb;->k:Lv60;

    .line 75
    iget-object v0, p1, Lhb;->j:Ljava/lang/String;

    .line 77
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 80
    sget-object p0, Lbb;->l:Lv60;

    .line 82
    iget-object v0, p1, Lhb;->k:Ljava/lang/String;

    .line 84
    invoke-interface {p2, p0, v0}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 87
    sget-object p0, Lbb;->m:Lv60;

    .line 89
    iget-object p1, p1, Lhb;->l:Ljava/lang/String;

    .line 91
    invoke-interface {p2, p0, p1}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 94
    return-void
.end method

.class public final Lkv2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lo01;


# static fields
.field public static final a:Lkv2;

.field public static final b:Lv60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkv2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkv2;->a:Lkv2;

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
    new-instance v1, Lv60;

    .line 22
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    const-string v2, "errorCode"

    .line 28
    invoke-direct {v1, v2, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v1, Lkv2;->b:Lv60;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx33;

    .line 3
    check-cast p2, Lp01;

    .line 5
    sget-object p0, Lkv2;->b:Lv60;

    .line 7
    iget-object p1, p1, Lx33;->a:Lj33;

    .line 9
    invoke-interface {p2, p0, p1}, Lp01;->a(Lv60;Ljava/lang/Object;)Lp01;

    .line 12
    return-void
.end method

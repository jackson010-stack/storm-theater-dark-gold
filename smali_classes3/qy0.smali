.class public final Lqy0;
.super Lv;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lqy0;

.field public static final b:Lze1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqy0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqy0;->a:Lqy0;

    .line 8
    sget-object v0, Lef1;->a:Lze1;

    .line 10
    sput-object v0, Lqy0;->b:Lze1;

    .line 12
    return-void
.end method


# virtual methods
.method public final encodeNull()V
    .locals 0

    .line 1
    return-void
.end method

.method public final encodeValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final getSerializersModule()Lcf1;
    .locals 0

    .line 1
    sget-object p0, Lqy0;->b:Lze1;

    .line 3
    return-object p0
.end method

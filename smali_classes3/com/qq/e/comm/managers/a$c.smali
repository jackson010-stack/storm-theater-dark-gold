.class final Lcom/qq/e/comm/managers/a$c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/managers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field private static a:Lcom/qq/e/comm/managers/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/managers/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/e/comm/managers/a;-><init>(Lcom/qq/e/comm/managers/a$a;)V

    .line 7
    sput-object v0, Lcom/qq/e/comm/managers/a$c;->a:Lcom/qq/e/comm/managers/a;

    .line 9
    return-void
.end method

.method public static synthetic a()Lcom/qq/e/comm/managers/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/a$c;->a:Lcom/qq/e/comm/managers/a;

    .line 3
    return-object v0
.end method

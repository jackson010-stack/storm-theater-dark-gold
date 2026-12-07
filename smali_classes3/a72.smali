.class public abstract La72;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lnl0;

.field public static final b:Lnl0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnl0;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 9
    sput-object v0, La72;->a:Lnl0;

    .line 11
    new-instance v0, Lnl0;

    .line 13
    const-string v1, "PENDING"

    .line 15
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 18
    sput-object v0, La72;->b:Lnl0;

    .line 20
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lqj1;
    .locals 1

    .line 1
    new-instance v0, Lqj1;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Ls12;->a:Lnl0;

    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lqj1;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

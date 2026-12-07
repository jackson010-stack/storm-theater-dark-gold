.class public final Lo72;
.super Ljava/lang/Exception;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lvs;


# direct methods
.method public constructor <init>(Lvs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 4
    invoke-virtual {p1}, Lvs;->b()Z

    .line 7
    move-result v0

    .line 8
    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    .line 10
    invoke-static {v1, v0}, Lps2;->a(Ljava/lang/String;Z)V

    .line 13
    iput-object p1, p0, Lo72;->a:Lvs;

    .line 15
    return-void
.end method

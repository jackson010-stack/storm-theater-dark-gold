.class public final Lgn;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic a:Lgn;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgn;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgn;->a:Lgn;

    .line 8
    const-wide/16 v3, 0x1

    .line 10
    const-wide/32 v5, 0x7ffffffe

    .line 13
    const-wide/16 v1, 0x40

    .line 15
    const-string v7, "kotlinx.coroutines.channels.defaultBuffer"

    .line 17
    invoke-static/range {v1 .. v7}, Lbv2;->a(JJJLjava/lang/String;)J

    .line 20
    move-result-wide v0

    .line 21
    long-to-int v0, v0

    .line 22
    sput v0, Lgn;->b:I

    .line 24
    return-void
.end method

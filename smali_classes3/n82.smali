.class public abstract Ln82;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lu60;

.field public static final b:Lu60;

.field public static final c:Lu60;

.field public static final d:[Lu60;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lu60;

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v1, "CLIENT_TELEMETRY"

    .line 7
    const-wide/16 v3, 0x1

    .line 9
    invoke-direct/range {v0 .. v5}, Lu60;-><init>(Ljava/lang/String;IJZ)V

    .line 12
    sput-object v0, Ln82;->a:Lu60;

    .line 14
    new-instance v1, Lu60;

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v3, -0x1

    .line 18
    const-string v2, "CLIENT_NOTIFICATION_TELEMETRY"

    .line 20
    const-wide/16 v4, 0x1

    .line 22
    invoke-direct/range {v1 .. v6}, Lu60;-><init>(Ljava/lang/String;IJZ)V

    .line 25
    sput-object v1, Ln82;->b:Lu60;

    .line 27
    new-instance v2, Lu60;

    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v4, -0x1

    .line 31
    const-string v3, "CLIENT_THROTTLING_TELEMETRY"

    .line 33
    const-wide/16 v5, 0x1

    .line 35
    invoke-direct/range {v2 .. v7}, Lu60;-><init>(Ljava/lang/String;IJZ)V

    .line 38
    sput-object v2, Ln82;->c:Lu60;

    .line 40
    filled-new-array {v0, v1, v2}, [Lu60;

    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ln82;->d:[Lu60;

    .line 46
    return-void
.end method

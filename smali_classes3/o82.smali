.class public abstract Lo82;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lu60;

.field public static final b:[Lu60;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu60;

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v1, "moduleinstall"

    .line 7
    const-wide/16 v3, 0x7

    .line 9
    invoke-direct/range {v0 .. v5}, Lu60;-><init>(Ljava/lang/String;IJZ)V

    .line 12
    sput-object v0, Lo82;->a:Lu60;

    .line 14
    filled-new-array {v0}, [Lu60;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lo82;->b:[Lu60;

    .line 20
    return-void
.end method

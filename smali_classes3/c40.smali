.class public final Lc40;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final f:I


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x4014666666666667L    # 5.1000000000000005

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 9
    move-result-wide v0

    .line 10
    long-to-int v0, v0

    .line 11
    sput v0, Lc40;->f:I

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 5
    move-result-object v1

    .line 6
    const v2, 0x7f0401d4

    .line 9
    invoke-static {v1, v2, v0}, Ljs0;->b(Landroid/content/res/Resources$Theme;IZ)Z

    .line 12
    move-result v0

    .line 13
    const v1, 0x7f0401d3

    .line 16
    invoke-static {p1, v1}, Lzs0;->b(Landroid/content/Context;I)I

    .line 19
    move-result v1

    .line 20
    const v2, 0x7f0401d2

    .line 23
    invoke-static {p1, v2}, Lzs0;->b(Landroid/content/Context;I)I

    .line 26
    move-result v2

    .line 27
    const v3, 0x7f04013b

    .line 30
    invoke-static {p1, v3}, Lzs0;->b(Landroid/content/Context;I)I

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-boolean v0, p0, Lc40;->a:Z

    .line 49
    iput v1, p0, Lc40;->b:I

    .line 51
    iput v2, p0, Lc40;->c:I

    .line 53
    iput v3, p0, Lc40;->d:I

    .line 55
    iput p1, p0, Lc40;->e:F

    .line 57
    return-void
.end method

.class public final Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat$ProgressStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Segment"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;->b:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;->c:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;->d:I

    .line 10
    .line 11
    iput p1, p0, Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getLength()I
    .locals 0
    .annotation build Landroidx/annotation/IntRange;
        from = 0x1L
    .end annotation

    .line 1
    iget p0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getSemanticStyle()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public setColor(I)Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(I)Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSemanticStyle(I)Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/NotificationCompat$ProgressStyle$Segment;->d:I

    .line 2
    .line 3
    return-object p0
.end method

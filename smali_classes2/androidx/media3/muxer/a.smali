.class public final synthetic Landroidx/media3/muxer/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/media3/muxer/a;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-byte p0, p0, Landroidx/media3/muxer/a;->a:B

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/muxer/Track;

    .line 4
    .line 5
    check-cast p2, Landroidx/media3/muxer/Track;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p0, p1, Landroidx/media3/muxer/Track;->sortKey:I

    .line 11
    .line 12
    iget p1, p2, Landroidx/media3/muxer/Track;->sortKey:I

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget p0, p1, Landroidx/media3/muxer/Track;->sortKey:I

    .line 20
    .line 21
    iget p1, p2, Landroidx/media3/muxer/Track;->sortKey:I

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Landroidx/tracing/EmptyThreadTrack;
.super Landroidx/tracing/ThreadTrack;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Landroidx/tracing/EmptyProcessTrack;)V
    .locals 7

    .line 1
    const-wide/16 v3, -0x1

    .line 2
    .line 3
    const-string v5, "Empty Thread"

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v6, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/tracing/ThreadTrack;-><init>(JJLjava/lang/String;Landroidx/tracing/ProcessTrack;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

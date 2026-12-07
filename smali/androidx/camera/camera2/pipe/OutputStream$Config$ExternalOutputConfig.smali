.class public final Landroidx/camera/camera2/pipe/OutputStream$Config$ExternalOutputConfig;
.super Landroidx/camera/camera2/pipe/OutputStream$Config;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x21
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/OutputStream$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExternalOutputConfig"
.end annotation


# instance fields
.field public final j:Landroid/hardware/camera2/params/OutputConfiguration;


# direct methods
.method public constructor <init>(Landroid/util/Size;ILjava/lang/String;Landroid/hardware/camera2/params/OutputConfiguration;Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;Ljava/util/List;Lfz;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p4 .. p4}, Landroidx/camera/camera2/pipe/compat/Api33Compat;->getMirrorMode(Landroid/hardware/camera2/params/OutputConfiguration;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->constructor-impl(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->box-impl(I)Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static/range {p4 .. p4}, Landroidx/camera/camera2/pipe/compat/Api33Compat;->getTimestampBase(Landroid/hardware/camera2/params/OutputConfiguration;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->constructor-impl(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->box-impl(I)Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static/range {p4 .. p4}, Landroidx/camera/camera2/pipe/compat/Api33Compat;->getDynamicRangeProfile(Landroid/hardware/camera2/params/OutputConfiguration;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->constructor-impl(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->box-impl(J)Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static/range {p4 .. p4}, Landroidx/camera/camera2/pipe/compat/Api33Compat;->getStreamUseCase(Landroid/hardware/camera2/params/OutputConfiguration;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->constructor-impl(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->box-impl(J)Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v11, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move-object v2, p1

    .line 61
    move v3, p2

    .line 62
    move-object v4, p3

    .line 63
    move-object/from16 v9, p5

    .line 64
    .line 65
    move-object/from16 v10, p6

    .line 66
    .line 67
    invoke-direct/range {v1 .. v11}, Landroidx/camera/camera2/pipe/OutputStream$Config;-><init>(Landroid/util/Size;ILjava/lang/String;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;Ljava/util/List;Lfz;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 p1, p4

    .line 71
    .line 72
    iput-object p1, p0, Landroidx/camera/camera2/pipe/OutputStream$Config$ExternalOutputConfig;->j:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final getOutput()Landroid/hardware/camera2/params/OutputConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/OutputStream$Config$ExternalOutputConfig;->j:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

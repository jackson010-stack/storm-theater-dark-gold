.class public final Landroidx/camera/core/FlashState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/FlashState$FlashState;
    }
.end annotation


# static fields
.field public static final FIRED:I = 0x1

.field public static final INSTANCE:Landroidx/camera/core/FlashState;

.field public static final NOT_FIRED:I = 0x3

.field public static final UNAVAILABLE:I = 0x2

.field public static final UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/FlashState;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/core/FlashState;->INSTANCE:Landroidx/camera/core/FlashState;

    .line 7
    .line 8
    return-void
.end method

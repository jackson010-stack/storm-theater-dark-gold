.class public Landroidx/camera/video/internal/encoder/EncodeException;
.super Ljava/lang/Exception;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/internal/encoder/EncodeException$ErrorType;
    }
.end annotation


# static fields
.field public static final ERROR_CODEC:I = 0x1

.field public static final ERROR_UNKNOWN:I


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/camera/video/internal/encoder/EncodeException;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getErrorType()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/internal/encoder/EncodeException;->a:I

    .line 2
    .line 3
    return p0
.end method

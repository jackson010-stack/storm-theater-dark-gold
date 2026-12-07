.class public Landroidx/webkit/JavaScriptExecutionException;
.super Ljava/lang/Exception;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/JavaScriptExecutionException$ErrorType;
    }
.end annotation


# static fields
.field public static final ERROR_FRAME_DESTROYED:I = 0x1

.field public static final ERROR_GENERIC:I


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    :cond_0
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Landroidx/webkit/JavaScriptExecutionException;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getErrorType()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/webkit/JavaScriptExecutionException;->a:I

    .line 2
    .line 3
    return p0
.end method

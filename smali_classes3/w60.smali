.class public final Lw60;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Z

.field public final b:B


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lw60;->a:Z

    .line 6
    iput-byte p2, p0, Lw60;->b:B

    .line 8
    return-void
.end method

.method public static a(I)Lw60;
    .locals 2

    .line 1
    new-instance v0, Lw60;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lw60;-><init>(ZI)V

    .line 7
    return-object v0
.end method

.method public static b(I)Lw60;
    .locals 2

    .line 1
    new-instance v0, Lw60;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lw60;-><init>(ZI)V

    .line 7
    return-object v0
.end method

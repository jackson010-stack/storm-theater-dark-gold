.class public abstract Lsm1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lmb1;

.field public static final b:Lz52;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmb1;

    .line 3
    invoke-direct {v0}, Lmb1;-><init>()V

    .line 6
    sput-object v0, Lsm1;->a:Lmb1;

    .line 8
    new-instance v0, Lz52;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lz52;-><init>(B)V

    .line 14
    sput-object v0, Lsm1;->b:Lz52;

    .line 16
    return-void
.end method

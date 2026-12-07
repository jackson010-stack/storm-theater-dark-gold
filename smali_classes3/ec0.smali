.class public final Lec0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lec0;


# instance fields
.field public final a:Li32;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li32;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lec0;

    .line 12
    invoke-direct {v2, v0, v1}, Lec0;-><init>(Li32;Landroid/os/Looper;)V

    .line 15
    sput-object v2, Lec0;->b:Lec0;

    .line 17
    return-void
.end method

.method public constructor <init>(Li32;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lec0;->a:Li32;

    .line 6
    return-void
.end method

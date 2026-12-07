.class public final Lhg1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lrv0;

.field public static final b:Lyy1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrv0;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lrv0;-><init>(B)V

    .line 7
    sput-object v0, Lhg1;->a:Lrv0;

    .line 9
    new-instance v0, Lyy1;

    .line 11
    invoke-direct {v0, v1}, Lyy1;-><init>(B)V

    .line 14
    sput-object v0, Lhg1;->b:Lyy1;

    .line 16
    return-void
.end method

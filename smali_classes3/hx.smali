.class public final Lhx;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILct1;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-byte p1, p0, Lhx;->a:B

    .line 17
    filled-new-array {p2}, [Lct1;

    move-result-object p1

    iput-object p1, p0, Lhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lhx;->a:B

    iput-object p2, p0, Lhx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lct1;Lct1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x3e

    .line 6
    iput-byte v0, p0, Lhx;->a:B

    .line 8
    filled-new-array {p1, p2}, [Lct1;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lhx;->b:Ljava/lang/Object;

    .line 14
    return-void
.end method

.class public final Lcom/smartdigimkt/j2/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 5
    return p1

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

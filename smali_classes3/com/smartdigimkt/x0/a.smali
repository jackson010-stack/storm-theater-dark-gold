.class public final Lcom/smartdigimkt/x0/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/smartdigimkt/i0/s;

    .line 3
    check-cast p2, Lcom/smartdigimkt/i0/s;

    .line 5
    iget p0, p2, Lcom/smartdigimkt/i0/s;->b:I

    .line 7
    iget p1, p1, Lcom/smartdigimkt/i0/s;->b:I

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

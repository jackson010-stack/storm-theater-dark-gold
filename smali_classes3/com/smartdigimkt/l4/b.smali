.class public final Lcom/smartdigimkt/l4/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/l4/b;->a:I

    .line 6
    iput p2, p0, Lcom/smartdigimkt/l4/b;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/smartdigimkt/l4/b;

    .line 3
    iget p0, p0, Lcom/smartdigimkt/l4/b;->a:I

    .line 5
    iget p1, p1, Lcom/smartdigimkt/l4/b;->a:I

    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method

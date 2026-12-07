.class public final Lcom/smartdigimkt/b2/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lcom/smartdigimkt/n1/y4;


# direct methods
.method public constructor <init>(ILcom/smartdigimkt/n1/y4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/b2/x;->a:I

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/b2/x;->b:Lcom/smartdigimkt/n1/y4;

    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smartdigimkt/b2/x;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p0, p0, Lcom/smartdigimkt/b2/x;->a:I

    .line 7
    check-cast p1, Lcom/smartdigimkt/b2/x;

    .line 9
    iget p1, p1, Lcom/smartdigimkt/b2/x;->a:I

    .line 11
    sub-int/2addr p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.class public final Lee2;
.super Lqc2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:Z


# direct methods
.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lee2;->c:[Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, Lee2;->d:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ln23;->a(II)V

    .line 5
    add-int/2addr p1, p1

    .line 6
    iget-boolean v0, p0, Lee2;->d:Z

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lee2;->c:[Ljava/lang/Object;

    .line 11
    aget-object p0, p0, p1

    .line 13
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

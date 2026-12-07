.class public final Le82;
.super Lw62;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:Z

.field public final transient g:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, La62;-><init>(B)V

    .line 5
    iput-object p1, p0, Le82;->e:[Ljava/lang/Object;

    .line 7
    iput-boolean p2, p0, Le82;->f:Z

    .line 9
    iput p3, p0, Le82;->g:I

    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le82;->g:I

    .line 3
    invoke-static {p1, v0}, Ln33;->a(II)V

    .line 6
    add-int/2addr p1, p1

    .line 7
    iget-boolean v0, p0, Le82;->f:Z

    .line 9
    add-int/2addr p1, v0

    .line 10
    iget-object p0, p0, Le82;->e:[Ljava/lang/Object;

    .line 12
    aget-object p0, p0, p1

    .line 14
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Le82;->g:I

    .line 3
    return p0
.end method

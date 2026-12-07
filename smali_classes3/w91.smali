.class public final Lw91;
.super Lb0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lx91;


# direct methods
.method public constructor <init>(Lx91;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw91;->e:Lx91;

    .line 6
    invoke-virtual {p1}, Lo;->size()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lw91;->c:I

    .line 12
    iget p1, p1, Lx91;->c:I

    .line 14
    iput p1, p0, Lw91;->d:I

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lw91;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    iput-byte v0, p0, Lb0;->a:B

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lw91;->e:Lx91;

    .line 11
    iget-object v2, v1, Lx91;->a:[Ljava/lang/Object;

    .line 13
    iget v3, p0, Lw91;->d:I

    .line 15
    aget-object v2, v2, v3

    .line 17
    iput-object v2, p0, Lb0;->b:Ljava/lang/Object;

    .line 19
    const/4 v2, 0x1

    .line 20
    iput-byte v2, p0, Lb0;->a:B

    .line 22
    add-int/2addr v3, v2

    .line 23
    iget v1, v1, Lx91;->b:I

    .line 25
    rem-int/2addr v3, v1

    .line 26
    iput v3, p0, Lw91;->d:I

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 30
    iput v0, p0, Lw91;->c:I

    .line 32
    return-void
.end method

.class public final Le62;
.super Ld42;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Ld42;


# direct methods
.method public constructor <init>(Ld42;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Le62;->g:Ld42;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, La62;-><init>(B)V

    .line 7
    iput p2, p0, Le62;->e:I

    .line 9
    iput p3, p0, Le62;->f:I

    .line 11
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Le62;->g:Ld42;

    .line 3
    invoke-virtual {p0}, La62;->a()[Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Le62;->g:Ld42;

    .line 3
    invoke-virtual {v0}, La62;->c()I

    .line 6
    move-result v0

    .line 7
    iget p0, p0, Le62;->e:I

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Le62;->g:Ld42;

    .line 3
    invoke-virtual {v0}, La62;->c()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Le62;->e:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Le62;->f:I

    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le62;->f:I

    .line 3
    invoke-static {p1, v0}, Lc23;->a(II)V

    .line 6
    iget v0, p0, Le62;->e:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Le62;->g:Ld42;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final j(II)Ld42;
    .locals 1

    .line 1
    iget v0, p0, Le62;->f:I

    .line 3
    invoke-static {p1, p2, v0}, Lc23;->b(III)V

    .line 6
    iget v0, p0, Le62;->e:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Le62;->g:Ld42;

    .line 12
    invoke-virtual {p0, p1, p2}, Ld42;->j(II)Ld42;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Le62;->f:I

    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Le62;->j(II)Ld42;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

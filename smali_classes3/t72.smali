.class public final Lt72;
.super Lw62;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic e:Lx72;


# direct methods
.method public constructor <init>(Lx72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt72;->e:Lx72;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, La62;-><init>(B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lt72;->e:Lx72;

    .line 3
    iget v0, p0, Lx72;->g:I

    .line 5
    invoke-static {p1, v0}, Ln33;->a(II)V

    .line 8
    iget-object p0, p0, Lx72;->f:[Ljava/lang/Object;

    .line 10
    add-int/2addr p1, p1

    .line 11
    aget-object v0, p0, p1

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 18
    aget-object p0, p0, p1

    .line 20
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 25
    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-object p1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt72;->e:Lx72;

    .line 3
    iget p0, p0, Lx72;->g:I

    .line 5
    return p0
.end method

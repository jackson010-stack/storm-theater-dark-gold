.class public final Lzd2;
.super Lqc2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic c:Lbe2;


# direct methods
.method public constructor <init>(Lbe2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd2;->c:Lbe2;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ln23;->a(II)V

    .line 5
    iget-object p0, p0, Lzd2;->c:Lbe2;

    .line 7
    iget-object p0, p0, Lbe2;->e:Ljava/io/Serializable;

    .line 9
    check-cast p0, [Ljava/lang/Object;

    .line 11
    add-int/2addr p1, p1

    .line 12
    aget-object v1, p0, p1

    .line 14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    add-int/2addr p1, v0

    .line 18
    aget-object p0, p0, p1

    .line 20
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 25
    invoke-direct {p1, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-object p1
.end method

.method public final size()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

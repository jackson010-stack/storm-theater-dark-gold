.class public final Ll73;
.super La13;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic c:Lk83;


# direct methods
.method public constructor <init>(Lk83;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll73;->c:Lk83;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ly23;->a(II)V

    .line 5
    iget-object p0, p0, Ll73;->c:Lk83;

    .line 7
    iget-object p0, p0, Lk83;->e:Ljava/io/Serializable;

    .line 9
    check-cast p0, [Ljava/lang/Object;

    .line 11
    add-int/2addr p1, p1

    .line 12
    aget-object v1, p0, p1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    add-int/2addr p1, v0

    .line 18
    aget-object p0, p0, p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

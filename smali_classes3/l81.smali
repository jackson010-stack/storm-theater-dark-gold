.class public final Ll81;
.super Lti0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final i:[Ljava/lang/Object;

.field public static final j:Ll81;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [Ljava/lang/Object;

    .line 4
    sput-object v2, Ll81;->i:[Ljava/lang/Object;

    .line 6
    new-instance v1, Ll81;

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v3, v2

    .line 12
    invoke-direct/range {v1 .. v6}, Ll81;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    sput-object v1, Ll81;->j:Ll81;

    .line 17
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Ll81;->d:[Ljava/lang/Object;

    .line 6
    iput p3, p0, Ll81;->e:I

    .line 8
    iput-object p2, p0, Ll81;->f:[Ljava/lang/Object;

    .line 10
    iput p4, p0, Ll81;->g:I

    .line 12
    iput p5, p0, Ll81;->h:I

    .line 14
    return-void
.end method


# virtual methods
.method public final c(I[Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ll81;->d:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Ll81;->h:I

    .line 6
    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    add-int/2addr p1, p0

    .line 10
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p0, Ll81;->f:[Ljava/lang/Object;

    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lln2;->a(I)I

    .line 16
    move-result v1

    .line 17
    :goto_0
    iget v2, p0, Ll81;->g:I

    .line 19
    and-int/2addr v1, v2

    .line 20
    aget-object v2, v0, v1

    .line 22
    if-nez v2, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final d()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll81;->d:[Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Ll81;->h:I

    .line 3
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Ll81;->e:I

    .line 3
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lti0;->a()Lqi0;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lqi0;->l(I)Loi0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final j()Lqi0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll81;->d:[Ljava/lang/Object;

    .line 3
    iget p0, p0, Ll81;->h:I

    .line 5
    invoke-static {p0, v0}, Lqi0;->h(I[Ljava/lang/Object;)Lf81;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Ll81;->h:I

    .line 3
    return p0
.end method

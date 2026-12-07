.class public final Lxr0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Iterator;
.implements Lyl0;


# instance fields
.field public final a:Lzr0;

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lzr0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxr0;->e:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lxr0;->a:Lzr0;

    .line 8
    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lxr0;->c:I

    .line 11
    iget p1, p1, Lzr0;->h:I

    .line 13
    iput p1, p0, Lxr0;->d:I

    .line 15
    invoke-virtual {p0}, Lxr0;->b()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxr0;->a:Lzr0;

    .line 3
    iget v0, v0, Lzr0;->h:I

    .line 5
    iget p0, p0, Lxr0;->d:I

    .line 7
    if-ne v0, p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lc;->a()V

    .line 13
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lxr0;->b:I

    .line 3
    iget-object v1, p0, Lxr0;->a:Lzr0;

    .line 5
    iget v2, v1, Lzr0;->f:I

    .line 7
    if-ge v0, v2, :cond_0

    .line 9
    iget-object v1, v1, Lzr0;->c:[I

    .line 11
    aget v1, v1, v0

    .line 13
    if-gez v1, :cond_0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    iput v0, p0, Lxr0;->b:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lxr0;->b:I

    .line 3
    iget-object p0, p0, Lxr0;->a:Lzr0;

    .line 5
    iget p0, p0, Lzr0;->f:I

    .line 7
    if-ge v0, p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxr0;->e:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxr0;->a:Lzr0;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, Lxr0;->a()V

    .line 12
    iget v0, p0, Lxr0;->b:I

    .line 14
    iget v3, v2, Lzr0;->f:I

    .line 16
    if-ge v0, v3, :cond_0

    .line 18
    add-int/lit8 v1, v0, 0x1

    .line 20
    iput v1, p0, Lxr0;->b:I

    .line 22
    iput v0, p0, Lxr0;->c:I

    .line 24
    iget-object v0, v2, Lzr0;->b:[Ljava/lang/Object;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget v1, p0, Lxr0;->c:I

    .line 31
    aget-object v1, v0, v1

    .line 33
    invoke-virtual {p0}, Lxr0;->b()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lf00;->w()V

    .line 40
    :goto_0
    return-object v1

    .line 41
    :pswitch_0
    invoke-virtual {p0}, Lxr0;->a()V

    .line 44
    iget v0, p0, Lxr0;->b:I

    .line 46
    iget v3, v2, Lzr0;->f:I

    .line 48
    if-ge v0, v3, :cond_1

    .line 50
    add-int/lit8 v1, v0, 0x1

    .line 52
    iput v1, p0, Lxr0;->b:I

    .line 54
    iput v0, p0, Lxr0;->c:I

    .line 56
    iget-object v1, v2, Lzr0;->a:[Ljava/lang/Object;

    .line 58
    aget-object v1, v1, v0

    .line 60
    invoke-virtual {p0}, Lxr0;->b()V

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {}, Lf00;->w()V

    .line 67
    :goto_1
    return-object v1

    .line 68
    :pswitch_1
    invoke-virtual {p0}, Lxr0;->a()V

    .line 71
    iget v0, p0, Lxr0;->b:I

    .line 73
    iget v3, v2, Lzr0;->f:I

    .line 75
    if-ge v0, v3, :cond_2

    .line 77
    add-int/lit8 v1, v0, 0x1

    .line 79
    iput v1, p0, Lxr0;->b:I

    .line 81
    iput v0, p0, Lxr0;->c:I

    .line 83
    new-instance v1, Lyr0;

    .line 85
    invoke-direct {v1, v2, v0}, Lyr0;-><init>(Lzr0;I)V

    .line 88
    invoke-virtual {p0}, Lxr0;->b()V

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-static {}, Lf00;->w()V

    .line 95
    :goto_2
    return-object v1

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxr0;->a()V

    .line 4
    iget v0, p0, Lxr0;->c:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lxr0;->a:Lzr0;

    .line 11
    invoke-virtual {v0}, Lzr0;->c()V

    .line 14
    iget v2, p0, Lxr0;->c:I

    .line 16
    invoke-virtual {v0, v2}, Lzr0;->l(I)V

    .line 19
    iput v1, p0, Lxr0;->c:I

    .line 21
    iget v0, v0, Lzr0;->h:I

    .line 23
    iput v0, p0, Lxr0;->d:I

    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    .line 28
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.class public final Lf;
.super Lh;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lff;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw;-><init>(Lff;)V

    .line 4
    iput-object p3, p0, Lf;->c:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lf;->d:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lw;->a:Lff;

    .line 3
    iget v0, v0, Lff;->b:I

    .line 5
    const/16 v1, 0x54

    .line 7
    if-ne v0, v1, :cond_4

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const/16 v1, 0x8

    .line 16
    invoke-virtual {p0, v0, v1}, Lg;->b(Ljava/lang/StringBuilder;I)V

    .line 19
    const/16 v1, 0x14

    .line 21
    const/16 v2, 0x30

    .line 23
    invoke-virtual {p0, v0, v2, v1}, Lh;->f(Ljava/lang/StringBuilder;II)V

    .line 26
    iget-object v1, p0, Lw;->b:Ln02;

    .line 28
    iget-object v1, v1, Ln02;->a:Ljava/lang/Object;

    .line 30
    check-cast v1, Lff;

    .line 32
    const/16 v3, 0x44

    .line 34
    const/16 v4, 0x10

    .line 36
    invoke-static {v3, v4, v1}, Ln02;->i(IILff;)I

    .line 39
    move-result v1

    .line 40
    const v3, 0x9600

    .line 43
    if-ne v1, v3, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v3, 0x28

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    iget-object p0, p0, Lf;->c:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const/16 p0, 0x29

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    rem-int/lit8 p0, v1, 0x20

    .line 63
    div-int/lit8 v1, v1, 0x20

    .line 65
    rem-int/lit8 v3, v1, 0xc

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 69
    div-int/lit8 v1, v1, 0xc

    .line 71
    div-int/lit8 v4, v1, 0xa

    .line 73
    if-nez v4, :cond_1

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    div-int/lit8 v1, v3, 0xa

    .line 83
    if-nez v1, :cond_2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    div-int/lit8 v1, p0, 0xa

    .line 93
    if-nez v1, :cond_3

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    :cond_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_4
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 109
    move-result-object p0

    .line 110
    throw p0
.end method

.method public final d(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    iget-object p0, p0, Lf;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const p0, 0x186a0

    .line 14
    div-int/2addr p2, p0

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const/16 p0, 0x29

    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    return-void
.end method

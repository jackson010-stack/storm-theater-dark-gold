.class public final Lcom/smartdigimkt/v0/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:[Lcom/smartdigimkt/n0/e;

.field public final b:Lcom/smartdigimkt/n0/f;

.field public c:Lcom/smartdigimkt/n0/e;


# direct methods
.method public constructor <init>([Lcom/smartdigimkt/n0/e;Lcom/smartdigimkt/n0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/v0/g;->a:[Lcom/smartdigimkt/n0/e;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/v0/g;->b:Lcom/smartdigimkt/n0/f;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/n0/c;)Lcom/smartdigimkt/n0/e;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v0/g;->c:Lcom/smartdigimkt/n0/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/v0/g;->a:[Lcom/smartdigimkt/n0/e;

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    aget-object v4, v0, v3

    .line 15
    :try_start_0
    invoke-interface {v4, p1}, Lcom/smartdigimkt/n0/e;->a(Lcom/smartdigimkt/n0/c;)Z

    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1

    .line 21
    iput-object v4, p0, Lcom/smartdigimkt/v0/g;->c:Lcom/smartdigimkt/n0/e;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iput v2, p1, Lcom/smartdigimkt/n0/c;->f:I

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    iput v2, p1, Lcom/smartdigimkt/n0/c;->f:I

    .line 29
    throw p0

    .line 30
    :catch_0
    :cond_1
    iput v2, p1, Lcom/smartdigimkt/n0/c;->f:I

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/v0/g;->c:Lcom/smartdigimkt/n0/e;

    .line 37
    if-nez p1, :cond_5

    .line 39
    new-instance p1, Lcom/smartdigimkt/v0/l0;

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "None of the available extractors ("

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/v0/g;->a:[Lcom/smartdigimkt/n0/e;

    .line 50
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    :goto_2
    array-length v3, p0

    .line 58
    if-ge v2, v3, :cond_4

    .line 60
    aget-object v3, p0, v2

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    array-length v3, p0

    .line 74
    add-int/lit8 v3, v3, -0x1

    .line 76
    if-ge v2, v3, :cond_3

    .line 78
    const-string v3, ", "

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string p0, ") could read the stream."

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-direct {p1, p0}, Lcom/smartdigimkt/v0/l0;-><init>(Ljava/lang/String;)V

    .line 105
    throw p1

    .line 106
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/v0/g;->b:Lcom/smartdigimkt/n0/f;

    .line 108
    invoke-interface {p1, v0}, Lcom/smartdigimkt/n0/e;->a(Lcom/smartdigimkt/n0/f;)V

    .line 111
    iget-object p0, p0, Lcom/smartdigimkt/v0/g;->c:Lcom/smartdigimkt/n0/e;

    .line 113
    return-object p0
.end method

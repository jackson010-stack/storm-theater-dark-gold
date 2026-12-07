.class public final La20;
.super Lb0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg70;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La20;->c:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La20;->e:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    iput-object v0, p0, La20;->d:Ljava/lang/Object;

    .line 16
    iget-object p1, p1, Lg70;->a:Ljava/io/File;

    .line 18
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {p0, p1}, La20;->b(Ljava/io/File;)Lb70;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    new-instance p0, Ld70;

    .line 40
    invoke-direct {p0, p1}, Lf70;-><init>(Ljava/io/File;)V

    .line 43
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x2

    .line 48
    iput-byte p1, p0, Lb0;->a:B

    .line 50
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Ltb1;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, La20;->c:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, La20;->d:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, La20;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, La20;->c:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, La20;->d:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v3, Ljava/util/ArrayDeque;

    .line 12
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lf70;

    .line 18
    if-nez v0, :cond_0

    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {v0}, Lf70;->a()Ljava/io/File;

    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, v0, Lf70;->a:Ljava/io/File;

    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 40
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 49
    move-result v0

    .line 50
    const v5, 0x7fffffff

    .line 53
    if-lt v0, v5, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0, v4}, La20;->b(Ljava/io/File;)Lb70;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    move-object v0, v4

    .line 65
    :goto_2
    if-eqz v0, :cond_4

    .line 67
    iput-object v0, p0, Lb0;->b:Ljava/lang/Object;

    .line 69
    iput-byte v2, p0, Lb0;->a:B

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iput-byte v1, p0, Lb0;->a:B

    .line 74
    :goto_3
    return-void

    .line 75
    :pswitch_0
    check-cast v3, Ljava/util/Iterator;

    .line 77
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    iget-object v4, p0, La20;->e:Ljava/lang/Object;

    .line 89
    check-cast v4, Ljava/util/HashSet;

    .line 91
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 97
    iput-object v0, p0, Lb0;->b:Ljava/lang/Object;

    .line 99
    iput-byte v2, p0, Lb0;->a:B

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iput-byte v1, p0, Lb0;->a:B

    .line 104
    :goto_4
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/File;)Lb70;
    .locals 2

    .line 1
    iget-object v0, p0, La20;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg70;

    .line 5
    iget-object v0, v0, Lg70;->b:Lh70;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    new-instance v0, Lc70;

    .line 18
    invoke-direct {v0, p0, p1}, Lc70;-><init>(La20;Ljava/io/File;)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Le70;

    .line 29
    invoke-direct {v0, p0, p1}, Le70;-><init>(La20;Ljava/io/File;)V

    .line 32
    return-object v0
.end method

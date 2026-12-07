.class public final Lex0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Z

.field public final b:Ljava/util/LinkedList;

.field public final c:Ljava/util/ArrayList;

.field public d:Lbx0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    iput-object v0, p0, Lex0;->b:Ljava/util/LinkedList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lex0;->c:Ljava/util/ArrayList;

    .line 18
    return-void
.end method

.method public static c(Lcx0;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcx0;->b()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    const/16 v0, 0x20

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lcx0;->a:Ljava/lang/String;

    .line 15
    iget-object p0, p0, Lcx0;->b:Lw31;

    .line 17
    if-nez p0, :cond_0

    .line 19
    const/16 p0, 0x4a

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    return-void

    .line 28
    :cond_0
    iget v2, p0, Lw31;->a:I

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v2, :cond_1

    .line 34
    move v5, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v5, v3

    .line 37
    :goto_0
    if-ne v2, v4, :cond_2

    .line 39
    move v3, v4

    .line 40
    :cond_2
    iget-boolean v4, p0, Lw31;->c:Z

    .line 42
    if-nez v5, :cond_4

    .line 44
    if-eqz v3, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v3, 0x46

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    :goto_1
    const/16 v3, 0x53

    .line 52
    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    if-eqz v4, :cond_5

    .line 57
    const/16 v3, 0x31

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/16 v3, 0x30

    .line 62
    :goto_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    invoke-static {p1, p0}, Lcx0;->e(Ljava/lang/StringBuilder;Lw31;)V

    .line 80
    return-void
.end method


# virtual methods
.method public final a(Lw31;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    new-instance p0, Ljava/lang/Throwable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p1, Lw31;->a:I

    .line 11
    if-nez v0, :cond_1

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-boolean v1, p1, Lw31;->c:Z

    .line 18
    if-eqz v0, :cond_2

    .line 20
    if-eqz v1, :cond_2

    .line 22
    return-void

    .line 23
    :cond_2
    new-instance v0, Lcx0;

    .line 25
    invoke-direct {v0, p1, p2}, Lcx0;-><init>(Lw31;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, v0}, Lex0;->b(Lcx0;)V

    .line 31
    return-void
.end method

.method public final b(Lcx0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lex0;->d:Lbx0;

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lex0;->b:Ljava/util/LinkedList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-boolean p1, p0, Lex0;->a:Z

    .line 17
    if-nez p1, :cond_1

    .line 19
    iget-object p1, p0, Lex0;->d:Lbx0;

    .line 21
    invoke-virtual {p1, p0}, Lbx0;->onNativeToJsMessageAvailable(Lex0;)V

    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public final d(Z)Ljava/lang/String;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lex0;->d:Lbx0;

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    invoke-virtual {v0, p0, p1}, Lbx0;->notifyOfFlush(Lex0;Z)V

    .line 14
    iget-object p1, p0, Lex0;->b:Ljava/util/LinkedList;

    .line 16
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    monitor-exit p0

    .line 23
    return-object v1

    .line 24
    :cond_1
    iget-object p1, p0, Lex0;->b:Ljava/util/LinkedList;

    .line 26
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    move v1, v0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcx0;

    .line 45
    invoke-virtual {v3}, Lcx0;->b()I

    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56
    move-result v4

    .line 57
    add-int/2addr v4, v3

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 60
    if-lez v1, :cond_2

    .line 62
    add-int v3, v2, v4

    .line 64
    const/high16 v5, 0x1000000

    .line 66
    if-le v3, v5, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    add-int/2addr v2, v4

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_2
    iget-object v2, p0, Lex0;->b:Ljava/util/LinkedList;

    .line 80
    if-ge v0, v1, :cond_4

    .line 82
    :try_start_1
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcx0;

    .line 88
    invoke-static {v2, p1}, Lex0;->c(Lcx0;Ljava/lang/StringBuilder;)V

    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 100
    const/16 v0, 0x2a

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    monitor-exit p0

    .line 110
    return-object p1

    .line 111
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lex0;->b:Ljava/util/LinkedList;

    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto/16 :goto_7

    .line 16
    :cond_0
    iget-object v0, p0, Lex0;->b:Ljava/util/LinkedList;

    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcx0;

    .line 37
    invoke-virtual {v4}, Lcx0;->b()I

    .line 40
    move-result v4

    .line 41
    add-int/lit8 v4, v4, 0x32

    .line 43
    if-lez v2, :cond_1

    .line 45
    add-int v5, v3, v4

    .line 47
    const/high16 v6, 0x1000000

    .line 49
    if-le v5, v6, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/2addr v3, v4

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    iget-object v0, p0, Lex0;->b:Ljava/util/LinkedList;

    .line 58
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 61
    move-result v0

    .line 62
    if-ne v2, v0, :cond_3

    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v0, v1

    .line 67
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    if-eqz v0, :cond_4

    .line 71
    move v5, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v5, 0x64

    .line 75
    :goto_3
    add-int/2addr v3, v5

    .line 76
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    :goto_4
    if-ge v1, v2, :cond_6

    .line 81
    iget-object v3, p0, Lex0;->b:Ljava/util/LinkedList;

    .line 83
    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcx0;

    .line 89
    if-eqz v0, :cond_5

    .line 91
    add-int/lit8 v5, v1, 0x1

    .line 93
    if-ne v5, v2, :cond_5

    .line 95
    invoke-virtual {v3, v4}, Lcx0;->d(Ljava/lang/StringBuilder;)V

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const-string v5, "try{"

    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v3, v4}, Lcx0;->d(Ljava/lang/StringBuilder;)V

    .line 107
    const-string v3, "}finally{"

    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    if-nez v0, :cond_7

    .line 117
    const-string v1, "window.setTimeout(function(){cordova.require(\'cordova/exec\').pollOnce();},0);"

    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_7
    :goto_6
    if-ge v0, v2, :cond_8

    .line 124
    const/16 v1, 0x7d

    .line 126
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 131
    goto :goto_6

    .line 132
    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    monitor-exit p0

    .line 137
    return-object v0

    .line 138
    :goto_7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    throw v0
.end method

.method public final f(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-lt p1, v0, :cond_3

    .line 4
    iget-object v0, p0, Lex0;->c:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    if-lt p1, v0, :cond_0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    if-gez p1, :cond_1

    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lex0;->c:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbx0;

    .line 25
    :goto_0
    iget-object v0, p0, Lex0;->d:Lbx0;

    .line 27
    if-eq p1, v0, :cond_3

    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    iput-object p1, p0, Lex0;->d:Lbx0;

    .line 32
    if-eqz p1, :cond_2

    .line 34
    invoke-virtual {p1}, Lbx0;->reset()V

    .line 37
    iget-boolean v0, p0, Lex0;->a:Z

    .line 39
    if-nez v0, :cond_2

    .line 41
    iget-object v0, p0, Lex0;->b:Ljava/util/LinkedList;

    .line 43
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 49
    invoke-virtual {p1, p0}, Lbx0;->onNativeToJsMessageAvailable(Lex0;)V

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1

    .line 59
    :cond_3
    :goto_3
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lex0;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance v0, Ljava/lang/Throwable;

    .line 9
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 12
    :cond_0
    iput-boolean p1, p0, Lex0;->a:Z

    .line 14
    if-nez p1, :cond_2

    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object p1, p0, Lex0;->b:Ljava/util/LinkedList;

    .line 19
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    iget-object p1, p0, Lex0;->d:Lbx0;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1, p0}, Lbx0;->onNativeToJsMessageAvailable(Lex0;)V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1

    .line 39
    :cond_2
    return-void
.end method

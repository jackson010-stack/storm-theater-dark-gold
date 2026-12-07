.class public final Lcom/smartdigimkt/k/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/smartdigimkt/k/o;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/j/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k/g;->b:Lcom/smartdigimkt/k/o;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k/g;->a:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/k/g;->b:Lcom/smartdigimkt/k/o;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/k/o;->b:Lcom/smartdigimkt/z2/g;

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/g;->d()Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/k/g;->a:Ljava/lang/Runnable;

    .line 17
    if-eqz v0, :cond_6

    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v4

    .line 39
    if-ge v3, v4, :cond_4

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/smartdigimkt/b3/f;

    .line 47
    iget-object v5, v4, Lcom/smartdigimkt/b3/f;->w:Ljava/lang/String;

    .line 49
    new-instance v6, Ljava/io/File;

    .line 51
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 60
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_1
    iget v4, v4, Lcom/smartdigimkt/b3/f;->x:I

    .line 65
    move v7, v2

    .line 66
    :goto_1
    if-ge v7, v4, :cond_3

    .line 68
    invoke-static {v7, v5}, Lcom/smartdigimkt/n/c;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Ljava/io/File;

    .line 74
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 83
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v0

    .line 96
    if-ge v2, v0, :cond_5

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/io/File;

    .line 104
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/k/g;->b:Lcom/smartdigimkt/k/o;

    .line 115
    iget-object v0, v0, Lcom/smartdigimkt/k/o;->b:Lcom/smartdigimkt/z2/g;

    .line 117
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/g;->c()V

    .line 120
    iget-object v0, p0, Lcom/smartdigimkt/k/g;->a:Ljava/lang/Runnable;

    .line 122
    if-eqz v0, :cond_6

    .line 124
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    return-void

    .line 128
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    iget-object p0, p0, Lcom/smartdigimkt/k/g;->a:Ljava/lang/Runnable;

    .line 133
    if-eqz p0, :cond_6

    .line 135
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 138
    :cond_6
    return-void
.end method

.class public final Lcom/smartdigimkt/j3/g;
.super Lcom/smartdigimkt/k3/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final k:Lcom/smartdigimkt/i3/o;

.field public l:Lcom/smartdigimkt/j3/e;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i3/o;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 3
    invoke-direct {p0, v0}, Lcom/smartdigimkt/k3/d;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/j3/g;->k:Lcom/smartdigimkt/i3/o;

    .line 8
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 11
    move-result-object v0

    .line 12
    iget v1, p1, Lcom/smartdigimkt/i3/o;->a:I

    .line 14
    iget-object p1, p1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/smartdigimkt/j3/g;->m:Ljava/lang/String;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/smartdigimkt/j3/g;->l:Lcom/smartdigimkt/j3/e;

    if-eqz v0, :cond_0

    .line 109
    iget-object p0, p0, Lcom/smartdigimkt/j3/g;->k:Lcom/smartdigimkt/i3/o;

    .line 110
    iget-object p0, p0, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 111
    iget-object p0, v0, Lcom/smartdigimkt/j3/e;->b:Lcom/smartdigimkt/j3/f;

    iget-object v0, v0, Lcom/smartdigimkt/j3/e;->a:Lcom/smartdigimkt/i3/o;

    iget-object v0, v0, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j3/f;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/k3/c;)V
    .locals 1

    .line 107
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/smartdigimkt/j3/g;->l:Lcom/smartdigimkt/j3/e;

    if-eqz v0, :cond_0

    .line 114
    iget-object p0, p0, Lcom/smartdigimkt/j3/g;->k:Lcom/smartdigimkt/i3/o;

    .line 115
    iget-object v0, v0, Lcom/smartdigimkt/j3/e;->b:Lcom/smartdigimkt/j3/f;

    .line 116
    iget-object p0, p0, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    const/4 v1, 0x1

    .line 117
    invoke-virtual {v0, v1, p0, p1}, Lcom/smartdigimkt/j3/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/io/InputStream;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j3/g;->m:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/smartdigimkt/j3/g;->k:Lcom/smartdigimkt/i3/o;

    .line 17
    iget v2, v2, Lcom/smartdigimkt/i3/o;->a:I

    .line 19
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/i3/n;->b(I)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    return v1

    .line 30
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 32
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 41
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 49
    iget-object p0, p0, Lcom/smartdigimkt/j3/g;->m:Ljava/lang/String;

    .line 51
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const/16 p0, 0x800

    .line 56
    :try_start_1
    new-array p0, p0, [B

    .line 58
    :goto_1
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 61
    move-result v2

    .line 62
    const/4 v3, -0x1

    .line 63
    if-eq v2, v3, :cond_3

    .line 65
    invoke-virtual {v0, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    const/4 v1, 0x1

    .line 75
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    return v1

    .line 79
    :catchall_2
    move-exception p0

    .line 80
    goto :goto_4

    .line 81
    :goto_2
    const/4 v0, 0x0

    .line 82
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 85
    if-eqz v0, :cond_4

    .line 87
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 90
    goto :goto_5

    .line 91
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    :cond_4
    :goto_5
    return v1

    .line 95
    :catchall_3
    move-exception p0

    .line 96
    if-eqz v0, :cond_5

    .line 98
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 101
    goto :goto_6

    .line 102
    :catchall_4
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    :cond_5
    :goto_6
    throw p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

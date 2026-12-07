.class public final synthetic Lzd0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lee0;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lee0;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lzd0;->a:B

    iput-object p1, p0, Lzd0;->b:Lee0;

    iput p2, p0, Lzd0;->c:I

    iput-object p3, p0, Lzd0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lee0;ILjava/util/List;Z)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Lzd0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzd0;->b:Lee0;

    .line 9
    iput p2, p0, Lzd0;->c:I

    .line 11
    iput-object p3, p0, Lzd0;->d:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzd0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lzd0;->b:Lee0;

    .line 8
    iget v1, p0, Lzd0;->c:I

    .line 10
    iget-object p0, p0, Lzd0;->d:Ljava/lang/Object;

    .line 12
    check-cast p0, Lk50;

    .line 14
    :try_start_0
    iget-object v2, v0, Lee0;->w:Lme0;

    .line 16
    invoke-virtual {v2, v1, p0}, Lme0;->j(ILk50;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    sget-object v1, Lk50;->d:Lk50;

    .line 23
    invoke-virtual {v0, v1, v1, p0}, Lee0;->a(Lk50;Lk50;Ljava/io/IOException;)V

    .line 26
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lzd0;->b:Lee0;

    .line 31
    iget p0, p0, Lzd0;->c:I

    .line 33
    iget-object v1, v0, Lee0;->k:Lzi2;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    :try_start_1
    iget-object v1, v0, Lee0;->w:Lme0;

    .line 40
    sget-object v2, Lk50;->h:Lk50;

    .line 42
    invoke-virtual {v1, p0, v2}, Lme0;->j(ILk50;)V

    .line 45
    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    :try_start_2
    iget-object v1, v0, Lee0;->y:Ljava/util/LinkedHashSet;

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :try_start_3
    monitor-exit v0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0

    .line 59
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 60
    :catch_1
    :goto_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    iget-object v0, p0, Lzd0;->b:Lee0;

    .line 65
    iget p0, p0, Lzd0;->c:I

    .line 67
    iget-object v1, v0, Lee0;->k:Lzi2;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    :try_start_4
    iget-object v1, v0, Lee0;->w:Lme0;

    .line 74
    sget-object v2, Lk50;->h:Lk50;

    .line 76
    invoke-virtual {v1, p0, v2}, Lme0;->j(ILk50;)V

    .line 79
    monitor-enter v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 80
    :try_start_5
    iget-object v1, v0, Lee0;->y:Ljava/util/LinkedHashSet;

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    :try_start_6
    monitor-exit v0

    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    monitor-exit v0

    .line 93
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 94
    :catch_2
    :goto_2
    sget-object p0, Lxr1;->a:Lxr1;

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

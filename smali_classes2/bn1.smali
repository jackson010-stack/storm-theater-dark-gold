.class public final synthetic Lbn1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lbn1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbn1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbn1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lbn1;->b:I

    .line 8
    .line 9
    iput-object p4, p0, Lbn1;->e:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p5, p0, Lbn1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lbn1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbn1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbn1;->e:Ljava/io/Serializable;

    .line 6
    .line 7
    iget v3, p0, Lbn1;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lbn1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lbn1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lat1;

    .line 17
    .line 18
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    check-cast v2, [[B

    .line 21
    .line 22
    check-cast v1, Ljava/util/concurrent/Phaser;

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lat1;->b:Ljava/security/MessageDigest;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    :try_start_1
    const-string v0, "SHA-256"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    :goto_1
    if-ge v6, v5, :cond_1

    .line 45
    .line 46
    add-int/lit16 v7, v6, 0x1000

    .line 47
    .line 48
    invoke-static {v6, v7, v4}, Lat1;->c(IILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 53
    .line 54
    .line 55
    iget-object v8, p0, Lat1;->a:[B

    .line 56
    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v0, v6}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    aput-object v6, v2, v3

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    move v6, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/Phaser;->arriveAndDeregister()I

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_1
    move-exception p0

    .line 80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v1, "Failed to obtain an instance of a previously available message digest"

    .line 83
    .line 84
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :pswitch_0
    check-cast p0, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$FontFetcher;

    .line 89
    .line 90
    check-cast v4, Landroid/content/Context;

    .line 91
    .line 92
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, v4, v3}, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$FontFetcher;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

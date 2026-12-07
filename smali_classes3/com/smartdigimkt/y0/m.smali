.class public final Lcom/smartdigimkt/y0/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y0/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/smartdigimkt/y0/i;

.field public c:Lcom/smartdigimkt/y0/r;

.field public d:Lcom/smartdigimkt/y0/d;

.field public e:Lcom/smartdigimkt/y0/f;

.field public f:Lcom/smartdigimkt/y0/i;

.field public g:Lcom/smartdigimkt/y0/g;

.field public h:Lcom/smartdigimkt/y0/c0;

.field public i:Lcom/smartdigimkt/y0/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/y0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/y0/m;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput-object p2, p0, Lcom/smartdigimkt/y0/m;->b:Lcom/smartdigimkt/y0/i;

    .line 15
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 211
    iget-object p0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    invoke-interface {p0, p1, p2, p3}, Lcom/smartdigimkt/y0/i;->a([BII)I

    move-result p0

    return p0
.end method

.method public final a(Lcom/smartdigimkt/y0/k;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 3
    if-nez v0, :cond_f

    .line 5
    iget-object v0, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 13
    sget v2, Lcom/smartdigimkt/z0/u;->a:I

    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_b

    .line 25
    const-string v2, "file"

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto/16 :goto_0

    .line 35
    :cond_0
    const-string v1, "asset"

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget-object v0, p0, Lcom/smartdigimkt/y0/m;->d:Lcom/smartdigimkt/y0/d;

    .line 45
    if-nez v0, :cond_1

    .line 47
    new-instance v0, Lcom/smartdigimkt/y0/d;

    .line 49
    iget-object v1, p0, Lcom/smartdigimkt/y0/m;->a:Landroid/content/Context;

    .line 51
    invoke-direct {v0, v1}, Lcom/smartdigimkt/y0/d;-><init>(Landroid/content/Context;)V

    .line 54
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->d:Lcom/smartdigimkt/y0/d;

    .line 56
    :cond_1
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 58
    goto/16 :goto_1

    .line 60
    :cond_2
    const-string v1, "content"

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 68
    iget-object v0, p0, Lcom/smartdigimkt/y0/m;->e:Lcom/smartdigimkt/y0/f;

    .line 70
    if-nez v0, :cond_3

    .line 72
    new-instance v0, Lcom/smartdigimkt/y0/f;

    .line 74
    iget-object v1, p0, Lcom/smartdigimkt/y0/m;->a:Landroid/content/Context;

    .line 76
    invoke-direct {v0, v1}, Lcom/smartdigimkt/y0/f;-><init>(Landroid/content/Context;)V

    .line 79
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->e:Lcom/smartdigimkt/y0/f;

    .line 81
    :cond_3
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 83
    goto/16 :goto_1

    .line 85
    :cond_4
    const-string v1, "rtmp"

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 93
    iget-object v0, p0, Lcom/smartdigimkt/y0/m;->f:Lcom/smartdigimkt/y0/i;

    .line 95
    if-nez v0, :cond_5

    .line 97
    if-nez v0, :cond_5

    .line 99
    iget-object v0, p0, Lcom/smartdigimkt/y0/m;->b:Lcom/smartdigimkt/y0/i;

    .line 101
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->f:Lcom/smartdigimkt/y0/i;

    .line 103
    :cond_5
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const-string v1, "data"

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_8

    .line 114
    iget-object v0, p0, Lcom/smartdigimkt/y0/m;->g:Lcom/smartdigimkt/y0/g;

    .line 116
    if-nez v0, :cond_7

    .line 118
    new-instance v0, Lcom/smartdigimkt/y0/g;

    .line 120
    invoke-direct {v0}, Lcom/smartdigimkt/y0/g;-><init>()V

    .line 123
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->g:Lcom/smartdigimkt/y0/g;

    .line 125
    :cond_7
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 127
    goto :goto_1

    .line 128
    :cond_8
    const-string v1, "rawresource"

    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 136
    iget-object v0, p0, Lcom/smartdigimkt/y0/m;->h:Lcom/smartdigimkt/y0/c0;

    .line 138
    if-nez v0, :cond_9

    .line 140
    new-instance v0, Lcom/smartdigimkt/y0/c0;

    .line 142
    iget-object v1, p0, Lcom/smartdigimkt/y0/m;->a:Landroid/content/Context;

    .line 144
    invoke-direct {v0, v1}, Lcom/smartdigimkt/y0/c0;-><init>(Landroid/content/Context;)V

    .line 147
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->h:Lcom/smartdigimkt/y0/c0;

    .line 149
    :cond_9
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 151
    goto :goto_1

    .line 152
    :cond_a
    iget-object v0, p0, Lcom/smartdigimkt/y0/m;->b:Lcom/smartdigimkt/y0/i;

    .line 154
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 156
    goto :goto_1

    .line 157
    :cond_b
    :goto_0
    iget-object v0, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 159
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    const-string v1, "/android_asset/"

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_d

    .line 171
    iget-object v0, p0, Lcom/smartdigimkt/y0/m;->d:Lcom/smartdigimkt/y0/d;

    .line 173
    if-nez v0, :cond_c

    .line 175
    new-instance v0, Lcom/smartdigimkt/y0/d;

    .line 177
    iget-object v1, p0, Lcom/smartdigimkt/y0/m;->a:Landroid/content/Context;

    .line 179
    invoke-direct {v0, v1}, Lcom/smartdigimkt/y0/d;-><init>(Landroid/content/Context;)V

    .line 182
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->d:Lcom/smartdigimkt/y0/d;

    .line 184
    :cond_c
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 186
    goto :goto_1

    .line 187
    :cond_d
    iget-object v0, p0, Lcom/smartdigimkt/y0/m;->c:Lcom/smartdigimkt/y0/r;

    .line 189
    if-nez v0, :cond_e

    .line 191
    new-instance v0, Lcom/smartdigimkt/y0/r;

    .line 193
    invoke-direct {v0}, Lcom/smartdigimkt/y0/r;-><init>()V

    .line 196
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->c:Lcom/smartdigimkt/y0/r;

    .line 198
    :cond_e
    iput-object v0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 200
    :goto_1
    invoke-interface {v0, p1}, Lcom/smartdigimkt/y0/i;->a(Lcom/smartdigimkt/y0/k;)J

    .line 203
    move-result-wide p0

    .line 204
    return-wide p0

    .line 205
    :cond_f
    invoke-static {}, Lhq1;->n()V

    .line 208
    const-wide/16 p0, 0x0

    .line 210
    return-wide p0
.end method

.method public final a()Landroid/net/Uri;
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/smartdigimkt/y0/i;->a()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/smartdigimkt/y0/i;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object v1, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lcom/smartdigimkt/y0/m;->i:Lcom/smartdigimkt/y0/i;

    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

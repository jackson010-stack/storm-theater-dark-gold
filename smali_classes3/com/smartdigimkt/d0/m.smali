.class public final Lcom/smartdigimkt/d0/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lcom/smartdigimkt/d0/n;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/d0/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/d0/m;->e:Lcom/smartdigimkt/d0/n;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/d0/m;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/d0/m;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/d0/m;->c:Ljava/lang/String;

    .line 9
    iput-wide p5, p0, Lcom/smartdigimkt/d0/m;->d:J

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "Mraid preload fail with exception:"

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x1

    .line 7
    :try_start_0
    new-instance v9, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 9
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v9, v0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v0, v1, Lcom/smartdigimkt/d0/m;->e:Lcom/smartdigimkt/d0/n;

    .line 22
    iget-object v0, v0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 24
    iget-object v0, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 26
    iget v0, v0, Lcom/smartdigimkt/a3/a;->c:I

    .line 28
    if-eq v0, v4, :cond_1

    .line 30
    const/4 v5, 0x3

    .line 31
    if-eq v0, v5, :cond_1

    .line 33
    const/4 v5, 0x4

    .line 34
    if-eq v0, v5, :cond_0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    move-object v10, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v0, Lcom/smartdigimkt/n2/a;

    .line 41
    invoke-direct {v0}, Lcom/smartdigimkt/n2/a;-><init>()V

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance v0, Lcom/smartdigimkt/m2/a;

    .line 49
    invoke-direct {v0}, Lcom/smartdigimkt/m2/a;-><init>()V

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    move-result-wide v5

    .line 57
    iget-object v11, v1, Lcom/smartdigimkt/d0/m;->b:Ljava/lang/String;

    .line 59
    new-instance v0, Ljava/io/File;

    .line 61
    iget-object v7, v1, Lcom/smartdigimkt/d0/m;->c:Ljava/lang/String;

    .line 63
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 73
    move-result-object v12

    .line 74
    new-instance v8, Lcom/smartdigimkt/d0/l;

    .line 76
    invoke-direct {v8, v1, v5, v6}, Lcom/smartdigimkt/d0/l;-><init>(Lcom/smartdigimkt/d0/m;J)V

    .line 79
    iget-object v0, v1, Lcom/smartdigimkt/d0/m;->e:Lcom/smartdigimkt/d0/n;

    .line 81
    iget-object v0, v0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 83
    iget-object v7, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 85
    iget-object v6, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-static/range {v5 .. v12}, Lcom/smartdigimkt/k2/y;->a(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/k2/x;Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    return-void

    .line 92
    :goto_2
    iget-object v5, v1, Lcom/smartdigimkt/d0/m;->e:Lcom/smartdigimkt/d0/n;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v13

    .line 113
    iget-object v0, v1, Lcom/smartdigimkt/d0/m;->a:Ljava/lang/String;

    .line 115
    iget-boolean v1, v5, Lcom/smartdigimkt/d0/n;->a:Z

    .line 117
    if-eqz v1, :cond_2

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    iput-boolean v4, v5, Lcom/smartdigimkt/d0/n;->a:Z

    .line 122
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v5, Lcom/smartdigimkt/d0/n;->b:Lcom/smartdigimkt/d0/k;

    .line 128
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 131
    iget-object v1, v5, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 133
    iget-object v7, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 135
    iget-object v8, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    move-result-wide v1

    .line 141
    iget-wide v9, v5, Lcom/smartdigimkt/d0/n;->c:J

    .line 143
    sub-long v10, v1, v9

    .line 145
    const/4 v9, 0x0

    .line 146
    const-wide/16 v14, 0x0

    .line 148
    const/4 v12, 0x6

    .line 149
    move-object/from16 v16, v0

    .line 151
    invoke-static/range {v7 .. v16}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZJILjava/lang/String;JLjava/lang/String;)V

    .line 154
    iget-object v0, v5, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 156
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 159
    goto :goto_3

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    iget-object v5, v1, Lcom/smartdigimkt/d0/m;->e:Lcom/smartdigimkt/d0/n;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v13

    .line 182
    iget-object v0, v1, Lcom/smartdigimkt/d0/m;->a:Ljava/lang/String;

    .line 184
    iget-boolean v1, v5, Lcom/smartdigimkt/d0/n;->a:Z

    .line 186
    if-eqz v1, :cond_3

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    iput-boolean v4, v5, Lcom/smartdigimkt/d0/n;->a:Z

    .line 191
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 194
    move-result-object v1

    .line 195
    iget-object v2, v5, Lcom/smartdigimkt/d0/n;->b:Lcom/smartdigimkt/d0/k;

    .line 197
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 200
    iget-object v1, v5, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 202
    iget-object v7, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 204
    iget-object v8, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    move-result-wide v1

    .line 210
    iget-wide v9, v5, Lcom/smartdigimkt/d0/n;->c:J

    .line 212
    sub-long v10, v1, v9

    .line 214
    const/4 v9, 0x0

    .line 215
    const-wide/16 v14, 0x0

    .line 217
    const/4 v12, 0x6

    .line 218
    move-object/from16 v16, v0

    .line 220
    invoke-static/range {v7 .. v16}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZJILjava/lang/String;JLjava/lang/String;)V

    .line 223
    iget-object v0, v5, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 225
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 228
    :goto_3
    return-void
.end method

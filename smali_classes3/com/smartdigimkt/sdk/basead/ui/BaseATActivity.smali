.class public Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;
.super Landroid/app/Activity;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic A:I


# instance fields
.field public a:Lcom/smartdigimkt/r4/b;

.field public b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

.field public c:Lcom/smartdigimkt/a3/a;

.field public d:Lcom/smartdigimkt/b3/c;

.field public e:Ljava/lang/String;

.field public f:Lcom/smartdigimkt/j1/d;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lcom/smartdigimkt/h0/j;

.field public q:J

.field public r:J

.field public s:F

.field public t:Z

.field public u:Z

.field public final v:Lcom/smartdigimkt/n1/b0;

.field public w:Lcom/smartdigimkt/n1/d0;

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->q:J

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->r:J

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->s:F

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->t:Z

    .line 16
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->u:Z

    .line 18
    new-instance v0, Lcom/smartdigimkt/n1/b0;

    .line 20
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/b0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;)V

    .line 23
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->v:Lcom/smartdigimkt/n1/b0;

    .line 25
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/smartdigimkt/b3/a;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 22
    move-object v1, p0

    .line 23
    :cond_0
    iget v2, p1, Lcom/smartdigimkt/b3/a;->a:I

    .line 25
    iget-object v3, p1, Lcom/smartdigimkt/b3/a;->f:Lcom/smartdigimkt/a3/a;

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 30
    iget-object v3, v3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v2, v5, :cond_1

    .line 37
    const-string v2, "2"

    .line 39
    iget-object v3, v3, Lcom/smartdigimkt/b3/e;->w:Ljava/lang/String;

    .line 41
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v4

    .line 47
    :goto_0
    iget v3, p1, Lcom/smartdigimkt/b3/a;->e:I

    .line 49
    const/4 v5, 0x2

    .line 50
    if-ne v3, v5, :cond_4

    .line 52
    if-nez v2, :cond_3

    .line 54
    iget-boolean v2, p1, Lcom/smartdigimkt/b3/a;->g:Z

    .line 56
    if-eqz v2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-class v2, Lcom/smartdigimkt/sdk/basead/ui/ATLandscapeActivity;

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_1
    const-class v2, Lcom/smartdigimkt/sdk/basead/ui/ATLandscapeTranslucentActivity;

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    if-nez v2, :cond_6

    .line 73
    iget-boolean v2, p1, Lcom/smartdigimkt/b3/a;->g:Z

    .line 75
    if-eqz v2, :cond_5

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const-class v2, Lcom/smartdigimkt/sdk/basead/ui/ATPortraitActivity;

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    :goto_2
    const-class v2, Lcom/smartdigimkt/sdk/basead/ui/ATPortraitTranslucentActivity;

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 89
    :goto_3
    iget-object v2, p1, Lcom/smartdigimkt/b3/a;->d:Ljava/lang/String;

    .line 91
    const-string v3, "extra_event_id"

    .line 93
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    invoke-static {}, Lcom/smartdigimkt/f2/a;->a()Lcom/smartdigimkt/f2/a;

    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p1, Lcom/smartdigimkt/b3/a;->d:Ljava/lang/String;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_7

    .line 111
    iget-object v2, v2, Lcom/smartdigimkt/f2/a;->a:Ljava/util/HashMap;

    .line 113
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_7
    instance-of v2, v1, Landroid/app/Activity;

    .line 118
    if-nez v2, :cond_8

    .line 120
    const/high16 v2, 0x10000000

    .line 122
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 125
    :cond_8
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 128
    if-eqz p0, :cond_9

    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_9

    .line 136
    invoke-virtual {p0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    sget-object v0, Lcom/smartdigimkt/j1/b;->a:Lcom/smartdigimkt/j1/e;

    .line 143
    iget-object p1, p1, Lcom/smartdigimkt/b3/a;->d:Ljava/lang/String;

    .line 145
    iget-object v0, v0, Lcom/smartdigimkt/j1/e;->a:Ljava/util/HashMap;

    .line 147
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/smartdigimkt/j1/d;

    .line 153
    if-eqz p1, :cond_9

    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 161
    const-string v1, "10000"

    .line 163
    invoke-direct {v0, v1, p0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/j1/d;->a(Lcom/smartdigimkt/h0/g;)V

    .line 169
    :cond_9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 170
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    .line 171
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 14

    .line 172
    const-string v0, ""

    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    if-eqz v1, :cond_5

    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    if-eqz v5, :cond_5

    .line 173
    :try_start_0
    iget-object v6, v5, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    iget v2, v2, Lcom/smartdigimkt/a3/a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 175
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    iget v2, v2, Lcom/smartdigimkt/a3/a;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    .line 176
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/smartdigimkt/b3/c;->e()I

    move-result v1

    :goto_1
    move v7, v1

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    .line 177
    :goto_2
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    if-eqz v1, :cond_2

    .line 178
    iget-object v2, v1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    move-object v9, v2

    goto :goto_3

    :cond_2
    move-object v9, v0

    .line 179
    :goto_3
    instance-of v2, v1, Lcom/smartdigimkt/b3/b;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/smartdigimkt/b3/b;

    .line 180
    iget-object v0, v0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    :cond_3
    move-object v8, v0

    .line 181
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 182
    invoke-static {v1, p0}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v10

    .line 183
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_4

    .line 184
    :cond_4
    new-instance v2, Lcom/smartdigimkt/n3/j;

    move-object v11, p1

    move-wide/from16 v12, p2

    invoke-direct/range {v2 .. v13}, Lcom/smartdigimkt/n3/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/a3/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    .line 185
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/16 v0, 0xd

    const-wide/16 v3, 0x0

    .line 186
    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_4
    return-void
.end method

.method public final b()Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;
    .locals 11

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->h:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_5

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    move-object v5, p0

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 14
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->d()I

    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 22
    invoke-static {v0}, Lcom/smartdigimkt/d0/s;->b(Lcom/smartdigimkt/b3/c;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewBaseScreenATView;

    .line 30
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 32
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 34
    iget-object v7, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->g:Ljava/lang/String;

    .line 36
    iget v8, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->h:I

    .line 38
    iget v9, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->i:I

    .line 40
    move-object v4, p0

    .line 41
    invoke-direct/range {v3 .. v9}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewBaseScreenATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V

    .line 44
    return-object v3

    .line 45
    :cond_1
    move-object v5, p0

    .line 46
    iget-boolean p0, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->m:Z

    .line 48
    iget-object v0, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 50
    if-eqz p0, :cond_3

    .line 52
    iget-object p0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 54
    iget p0, p0, Lcom/smartdigimkt/b3/e;->m0:I

    .line 56
    if-ne p0, v2, :cond_2

    .line 58
    iget p0, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->i:I

    .line 60
    if-ne p0, v2, :cond_2

    .line 62
    new-instance v4, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;

    .line 64
    iget-object v6, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 66
    iget-object v7, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 68
    iget-object v8, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->g:Ljava/lang/String;

    .line 70
    iget v9, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->h:I

    .line 72
    iget v10, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->i:I

    .line 74
    invoke-direct/range {v4 .. v10}, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V

    .line 77
    return-object v4

    .line 78
    :cond_2
    new-instance v4, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;

    .line 80
    iget-object v6, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 82
    iget-object v7, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 84
    iget-object v8, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->g:Ljava/lang/String;

    .line 86
    iget v9, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->h:I

    .line 88
    iget v10, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->i:I

    .line 90
    invoke-direct/range {v4 .. v10}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V

    .line 93
    return-object v4

    .line 94
    :cond_3
    iget-object p0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 96
    iget p0, p0, Lcom/smartdigimkt/b3/e;->m0:I

    .line 98
    if-ne p0, v2, :cond_4

    .line 100
    iget p0, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->i:I

    .line 102
    if-ne p0, v2, :cond_4

    .line 104
    new-instance v4, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;

    .line 106
    iget-object v6, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 108
    iget-object v7, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 110
    iget-object v8, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->g:Ljava/lang/String;

    .line 112
    iget v9, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->h:I

    .line 114
    iget v10, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->i:I

    .line 116
    invoke-direct/range {v4 .. v10}, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V

    .line 119
    return-object v4

    .line 120
    :cond_4
    new-instance v4, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 122
    iget-object v6, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 124
    iget-object v7, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 126
    iget-object v8, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->g:Ljava/lang/String;

    .line 128
    iget v9, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->h:I

    .line 130
    iget v10, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->i:I

    .line 132
    invoke-direct/range {v4 .. v10}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V

    .line 135
    return-object v4

    .line 136
    :cond_5
    move-object v5, p0

    .line 137
    iget-object p0, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 139
    if-eqz p0, :cond_7

    .line 141
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 143
    if-eqz p0, :cond_7

    .line 145
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 147
    if-nez p0, :cond_6

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    invoke-static {v1, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_8

    .line 156
    const/4 v0, 0x4

    .line 157
    invoke-static {v0, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_7

    .line 163
    goto :goto_1

    .line 164
    :cond_7
    :goto_0
    iget-object p0, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 166
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->d()I

    .line 169
    move-result p0

    .line 170
    if-ne p0, v1, :cond_8

    .line 172
    iget-object p0, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 174
    invoke-static {p0}, Lcom/smartdigimkt/d0/s;->b(Lcom/smartdigimkt/b3/c;)Z

    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_8

    .line 180
    new-instance v4, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewBaseScreenATView;

    .line 182
    iget-object v6, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 184
    iget-object v7, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 186
    iget-object v8, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->g:Ljava/lang/String;

    .line 188
    iget v9, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->h:I

    .line 190
    iget v10, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->i:I

    .line 192
    invoke-direct/range {v4 .. v10}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewBaseScreenATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V

    .line 195
    return-object v4

    .line 196
    :cond_8
    :goto_1
    new-instance v4, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 198
    iget-object v6, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 200
    iget-object v7, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 202
    iget-object v8, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->g:Ljava/lang/String;

    .line 204
    iget v9, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->h:I

    .line 206
    iget v10, v5, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->i:I

    .line 208
    invoke-direct/range {v4 .. v10}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V

    .line 211
    return-object v4
.end method

.method public final c()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget v0, v0, Lcom/smartdigimkt/b3/e;->E1:I

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 21
    move-result-object v0

    .line 22
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 24
    or-int/lit16 v1, v1, 0x802

    .line 26
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 31
    const/16 v0, 0x400

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->onActivityResult(IILandroid/content/Intent;)V

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance v0, Lcom/smartdigimkt/n1/c0;

    .line 6
    invoke-direct {v0}, Lcom/smartdigimkt/n1/c0;-><init>()V

    .line 9
    invoke-static {p0, v0}, Lcom/smartdigimkt/r4/d;->a(Landroid/app/Activity;Ljava/lang/Runnable;)Lcom/smartdigimkt/r4/b;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a:Lcom/smartdigimkt/r4/b;

    .line 15
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Landroid/content/Context;)V

    .line 36
    :cond_0
    const-string v0, "BaseATActivity inflate failed: "

    .line 38
    instance-of v1, p0, Lcom/smartdigimkt/sdk/basead/ui/ATLandscapeActivity;

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    const/4 v1, 0x2

    .line 44
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->i:I

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->i:I

    .line 49
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v1, :cond_5

    .line 56
    :try_start_0
    const-string v4, "extra_event_id"

    .line 58
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->e:Ljava/lang/String;

    .line 64
    invoke-static {}, Lcom/smartdigimkt/f2/a;->a()Lcom/smartdigimkt/f2/a;

    .line 67
    move-result-object v1

    .line 68
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->e:Ljava/lang/String;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 79
    iget-object v1, v1, Lcom/smartdigimkt/f2/a;->a:Ljava/util/HashMap;

    .line 81
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/smartdigimkt/b3/a;

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v1

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const/4 v1, 0x0

    .line 91
    :goto_1
    if-eqz v1, :cond_3

    .line 93
    iget-object v4, v1, Lcom/smartdigimkt/b3/a;->b:Ljava/lang/String;

    .line 95
    iput-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->g:Ljava/lang/String;

    .line 97
    iget v4, v1, Lcom/smartdigimkt/b3/a;->a:I

    .line 99
    iput v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->h:I

    .line 101
    iget-object v4, v1, Lcom/smartdigimkt/b3/a;->c:Lcom/smartdigimkt/b3/c;

    .line 103
    iput-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 105
    iget-object v4, v1, Lcom/smartdigimkt/b3/a;->f:Lcom/smartdigimkt/a3/a;

    .line 107
    iput-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 109
    iget-boolean v1, v1, Lcom/smartdigimkt/b3/a;->h:Z

    .line 111
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->n:Z

    .line 113
    :cond_3
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->h:I

    .line 115
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 117
    if-eqz v4, :cond_4

    .line 119
    iget-object v4, v4, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 121
    if-eqz v4, :cond_4

    .line 123
    const/4 v5, 0x3

    .line 124
    if-ne v1, v5, :cond_4

    .line 126
    const-string v1, "2"

    .line 128
    iget-object v4, v4, Lcom/smartdigimkt/b3/e;->w:Ljava/lang/String;

    .line 130
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 133
    move-result v1

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v1, v3

    .line 136
    :goto_2
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->m:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    goto :goto_4

    .line 139
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    :cond_5
    :goto_4
    sget-object v1, Lcom/smartdigimkt/j1/b;->a:Lcom/smartdigimkt/j1/e;

    .line 144
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->e:Ljava/lang/String;

    .line 146
    iget-object v1, v1, Lcom/smartdigimkt/j1/e;->a:Ljava/util/HashMap;

    .line 148
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/smartdigimkt/j1/d;

    .line 154
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->f:Lcom/smartdigimkt/j1/d;

    .line 156
    const-string v1, "1"

    .line 158
    const-wide/16 v4, 0x0

    .line 160
    invoke-virtual {p0, v1, v4, v5}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a(Ljava/lang/String;J)V

    .line 163
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 165
    if-eqz v1, :cond_12

    .line 167
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 169
    if-nez v1, :cond_6

    .line 171
    goto/16 :goto_c

    .line 173
    :cond_6
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 175
    if-nez v1, :cond_8

    .line 177
    :try_start_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->f:Lcom/smartdigimkt/j1/d;

    .line 179
    if-eqz p1, :cond_7

    .line 181
    const-string v0, "40002"

    .line 183
    const-string v1, "BaseATActivity onCreate: OfferAd = null"

    .line 185
    new-instance v2, Lcom/smartdigimkt/h0/g;

    .line 187
    invoke-direct {v2, v0, v1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    invoke-virtual {p1, v2}, Lcom/smartdigimkt/j1/d;->a(Lcom/smartdigimkt/h0/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    goto :goto_5

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a()V

    .line 201
    goto/16 :goto_e

    .line 203
    :cond_8
    invoke-static {}, Lcom/smartdigimkt/z/d;->a()Lcom/smartdigimkt/z/d;

    .line 206
    move-result-object v1

    .line 207
    const-string v4, "1"

    .line 209
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->v:Lcom/smartdigimkt/n1/b0;

    .line 211
    monitor-enter v1

    .line 212
    :try_start_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_a

    .line 218
    if-nez v5, :cond_9

    .line 220
    goto :goto_6

    .line 221
    :cond_9
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 224
    move-result-object v4

    .line 225
    new-instance v6, Lcom/smartdigimkt/z/a;

    .line 227
    invoke-direct {v6, v1, v5}, Lcom/smartdigimkt/z/a;-><init>(Lcom/smartdigimkt/z/d;Lcom/smartdigimkt/n1/b0;)V

    .line 230
    invoke-virtual {v4, v6}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    monitor-exit v1

    .line 234
    goto :goto_7

    .line 235
    :catchall_1
    move-exception p0

    .line 236
    goto/16 :goto_b

    .line 238
    :cond_a
    :goto_6
    monitor-exit v1

    .line 239
    :goto_7
    :try_start_3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b()Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 242
    move-result-object v1

    .line 243
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 245
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 248
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lcom/smartdigimkt/n1/k;->a(Landroid/view/Window;)V

    .line 255
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 257
    if-eqz v0, :cond_b

    .line 259
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 261
    if-eqz v0, :cond_b

    .line 263
    iget v0, v0, Lcom/smartdigimkt/b3/e;->E1:I

    .line 265
    if-ne v0, v2, :cond_b

    .line 267
    goto :goto_8

    .line 268
    :cond_b
    move v2, v3

    .line 269
    :goto_8
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 271
    invoke-static {v0, v2}, Lcom/smartdigimkt/n1/k;->a(Landroid/view/View;Z)V

    .line 274
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 276
    if-eqz v0, :cond_c

    .line 278
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->n:Z

    .line 280
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->setRvDeepRewardListenerRegistered(Z)V

    .line 283
    :cond_c
    new-instance v0, Lcom/smartdigimkt/n1/d0;

    .line 285
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/d0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;)V

    .line 288
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->w:Lcom/smartdigimkt/n1/d0;

    .line 290
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 292
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->setListener(Lcom/smartdigimkt/j1/v;)V

    .line 295
    if-eqz p1, :cond_d

    .line 297
    const-string v0, "extra_is_show_end_card"

    .line 299
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 302
    move-result v0

    .line 303
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->j:Z

    .line 305
    const-string v0, "extra_is_mute"

    .line 307
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 310
    move-result v0

    .line 311
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->k:Z

    .line 313
    const-string v0, "extra_has_reward_savestate"

    .line 315
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 318
    move-result v0

    .line 319
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->l:Z

    .line 321
    const-string v0, "extra_show_banner_time"

    .line 323
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 326
    move-result-wide v0

    .line 327
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->q:J

    .line 329
    const-string v0, "extra_hide_banner_time"

    .line 331
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 334
    move-result-wide v0

    .line 335
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->r:J

    .line 337
    const-string v0, "extra_close_view_scale"

    .line 339
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 342
    move-result v0

    .line 343
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->s:F

    .line 345
    const-string v0, "extra_has_perform_click"

    .line 347
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 350
    move-result v0

    .line 351
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->t:Z

    .line 353
    const-string v0, "extra_is_showing_endcard_after_video_play"

    .line 355
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 358
    move-result v0

    .line 359
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->u:Z

    .line 361
    :cond_d
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 363
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->j:Z

    .line 365
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->setIsShowEndCard(Z)V

    .line 368
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 370
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->l:Z

    .line 372
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->setHasReward(Z)V

    .line 375
    if-eqz p1, :cond_e

    .line 377
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 379
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->k:Z

    .line 381
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->setVideoMute(Z)V

    .line 384
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 386
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->q:J

    .line 388
    invoke-virtual {p1, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->setShowBannerTime(J)V

    .line 391
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 393
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->r:J

    .line 395
    invoke-virtual {p1, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->setHideBannerTime(J)V

    .line 398
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 400
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->s:F

    .line 402
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->setCloseButtonScaleFactor(F)V

    .line 405
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 407
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->t:Z

    .line 409
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->setHasPerformClick(Z)V

    .line 412
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 414
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->u:Z

    .line 416
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->setShowingEndCardAfterVideoPlay(Z)V

    .line 419
    :cond_e
    :try_start_4
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 421
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->init()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 424
    goto/16 :goto_e

    .line 426
    :catchall_2
    move-exception p1

    .line 427
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 430
    :try_start_5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->f:Lcom/smartdigimkt/j1/d;

    .line 432
    if-eqz v0, :cond_f

    .line 434
    const-string v1, "40002"

    .line 436
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 439
    move-result-object p1

    .line 440
    invoke-static {p1}, Lcom/smartdigimkt/r4/k;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    move-result-object p1

    .line 444
    new-instance v2, Lcom/smartdigimkt/h0/g;

    .line 446
    invoke-direct {v2, v1, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/j1/d;->a(Lcom/smartdigimkt/h0/g;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 452
    goto :goto_9

    .line 453
    :catchall_3
    move-exception p1

    .line 454
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 457
    :cond_f
    :goto_9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a()V

    .line 460
    goto :goto_e

    .line 461
    :catchall_4
    move-exception p1

    .line 462
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 468
    move-result-object v1

    .line 469
    if-eqz v1, :cond_10

    .line 471
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 474
    move-result-object p1

    .line 475
    goto :goto_a

    .line 476
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 483
    move-result-object p1

    .line 484
    :goto_a
    :try_start_6
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->f:Lcom/smartdigimkt/j1/d;

    .line 486
    if-eqz v1, :cond_11

    .line 488
    const-string v2, "40002"

    .line 490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    move-result-object p1

    .line 502
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 504
    invoke-direct {v0, v2, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/j1/d;->a(Lcom/smartdigimkt/h0/g;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 510
    :catchall_5
    :cond_11
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a()V

    .line 513
    goto :goto_e

    .line 514
    :goto_b
    monitor-exit v1

    .line 515
    throw p0

    .line 516
    :cond_12
    :goto_c
    :try_start_7
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->f:Lcom/smartdigimkt/j1/d;

    .line 518
    if-eqz p1, :cond_13

    .line 520
    const-string v0, "40002"

    .line 522
    const-string v1, "BaseATActivityStart FullScreen Ad Error."

    .line 524
    new-instance v2, Lcom/smartdigimkt/h0/g;

    .line 526
    invoke-direct {v2, v0, v1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    invoke-virtual {p1, v2}, Lcom/smartdigimkt/j1/d;->a(Lcom/smartdigimkt/h0/g;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 532
    goto :goto_d

    .line 533
    :catchall_6
    move-exception p1

    .line 534
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 537
    :cond_13
    :goto_d
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a()V

    .line 540
    :goto_e
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c()V

    .line 543
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a:Lcom/smartdigimkt/r4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/smartdigimkt/r4/b;->run()V

    .line 9
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a:Lcom/smartdigimkt/r4/b;

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-static {}, Lcom/smartdigimkt/f2/a;->a()Lcom/smartdigimkt/f2/a;

    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->e:Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    iget-object v0, v0, Lcom/smartdigimkt/f2/a;->a:Ljava/util/HashMap;

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_1
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->p:Lcom/smartdigimkt/h0/j;

    .line 45
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->w:Lcom/smartdigimkt/n1/d0;

    .line 47
    invoke-static {}, Lcom/smartdigimkt/z/d;->a()Lcom/smartdigimkt/z/d;

    .line 50
    move-result-object v0

    .line 51
    const-string v2, "1"

    .line 53
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->v:Lcom/smartdigimkt/n1/b0;

    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 62
    if-nez v3, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lcom/smartdigimkt/z/b;

    .line 71
    invoke-direct {v4, v0, v3}, Lcom/smartdigimkt/z/b;-><init>(Lcom/smartdigimkt/z/d;Lcom/smartdigimkt/n1/b0;)V

    .line 74
    invoke-virtual {v2, v4}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    monitor-exit v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto/16 :goto_4

    .line 82
    :cond_3
    :goto_0
    monitor-exit v0

    .line 83
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 85
    if-eqz v0, :cond_4

    .line 87
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 92
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->B()V

    .line 95
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 99
    if-eqz v0, :cond_6

    .line 101
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 107
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    .line 115
    move-result-object v0

    .line 116
    iget-boolean v1, v0, Lcom/smartdigimkt/t2/z;->d:Z

    .line 118
    if-eqz v1, :cond_5

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lcom/smartdigimkt/t2/w;

    .line 127
    invoke-direct {v2, v0}, Lcom/smartdigimkt/t2/w;-><init>(Lcom/smartdigimkt/t2/z;)V

    .line 130
    const/16 v0, 0xd

    .line 132
    const-wide/16 v3, 0x0

    .line 134
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 137
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 139
    if-eqz v0, :cond_8

    .line 141
    invoke-static {}, Lcom/smartdigimkt/n3/a;->a()Lcom/smartdigimkt/n3/a;

    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 152
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c:Lcom/smartdigimkt/a3/a;

    .line 159
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    iget-object v0, v0, Lcom/smartdigimkt/n3/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/smartdigimkt/j1/c;

    .line 186
    if-eqz v0, :cond_8

    .line 188
    iget-object v2, v0, Lcom/smartdigimkt/j1/c;->a:Ljava/lang/String;

    .line 190
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_8

    .line 196
    iget-object v1, v0, Lcom/smartdigimkt/j1/c;->b:Lcom/smartdigimkt/j1/d;

    .line 198
    iget-boolean v1, v1, Lcom/smartdigimkt/j1/d;->c:Z

    .line 200
    if-nez v1, :cond_8

    .line 202
    iget-object v0, v0, Lcom/smartdigimkt/j1/c;->b:Lcom/smartdigimkt/j1/d;

    .line 204
    const/4 v1, 0x3

    .line 205
    iput v1, v0, Lcom/smartdigimkt/j1/d;->b:I

    .line 207
    invoke-virtual {v0}, Lcom/smartdigimkt/j1/d;->a()V

    .line 210
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->e:Ljava/lang/String;

    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_9

    .line 218
    sget-object v0, Lcom/smartdigimkt/j1/b;->a:Lcom/smartdigimkt/j1/e;

    .line 220
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->e:Ljava/lang/String;

    .line 222
    iget-object v0, v0, Lcom/smartdigimkt/j1/e;->a:Ljava/util/HashMap;

    .line 224
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    :cond_9
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 230
    return-void

    .line 231
    :goto_4
    monitor-exit v0

    .line 232
    throw p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p1, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->z:J

    .line 6
    const-wide/16 v2, 0x1

    .line 8
    add-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->z:J

    .line 11
    const-wide/16 v2, 0x5

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-gtz v0, :cond_1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "3-"

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->w:Lcom/smartdigimkt/n1/d0;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget-object v1, v1, Lcom/smartdigimkt/n1/d0;->d:Ljava/lang/String;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "0"

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    move-result-wide v1

    .line 44
    iget-wide v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->x:J

    .line 46
    sub-long/2addr v1, v3

    .line 47
    invoke-virtual {p0, v0, v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a(Ljava/lang/String;J)V

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->o:Z

    .line 53
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 55
    if-eqz p0, :cond_2

    .line 57
    const/16 v1, 0x6f

    .line 59
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 62
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->U:Z

    .line 64
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 66
    if-eqz p0, :cond_2

    .line 68
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->b()V

    .line 71
    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/smartdigimkt/r4/k;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a()V

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c()V

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->x:J

    .line 28
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->y:J

    .line 30
    const-wide/16 v2, 0x1

    .line 32
    add-long/2addr v0, v2

    .line 33
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->y:J

    .line 35
    const-wide/16 v2, 0x5

    .line 37
    cmp-long v0, v0, v2

    .line 39
    if-gtz v0, :cond_1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "2-"

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->w:Lcom/smartdigimkt/n1/d0;

    .line 50
    if-eqz v1, :cond_0

    .line 52
    iget-object v1, v1, Lcom/smartdigimkt/n1/d0;->d:Ljava/lang/String;

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string v1, "0"

    .line 57
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    const-wide/16 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a(Ljava/lang/String;J)V

    .line 69
    :cond_1
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->o:Z

    .line 72
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 74
    if-eqz v0, :cond_2

    .line 76
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D()V

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->p:Lcom/smartdigimkt/h0/j;

    .line 81
    if-eqz v0, :cond_3

    .line 83
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/h0/j;->a(Landroid/app/Activity;)V

    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->p:Lcom/smartdigimkt/h0/j;

    .line 89
    :cond_3
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->isShowEndCard()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const-string v0, "extra_is_show_end_card"

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 22
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->isVideoMute()Z

    .line 25
    move-result v0

    .line 26
    const-string v1, "extra_is_mute"

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 33
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->hasReward()Z

    .line 36
    move-result v0

    .line 37
    const-string v1, "extra_has_reward_savestate"

    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 44
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getShowBannerTime()J

    .line 47
    move-result-wide v0

    .line 48
    const-string v2, "extra_show_banner_time"

    .line 50
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 53
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 55
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getHideBannerTime()J

    .line 58
    move-result-wide v0

    .line 59
    const-string v2, "extra_hide_banner_time"

    .line 61
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 64
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 66
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseButtonScaleFactor()F

    .line 69
    move-result v0

    .line 70
    const-string v1, "extra_close_view_scale"

    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 75
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 77
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getHasPerformClick()Z

    .line 80
    move-result v0

    .line 81
    const-string v1, "extra_has_perform_click"

    .line 83
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 88
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->isShowingEndCardAfterVideoPlay()Z

    .line 91
    move-result p0

    .line 92
    const-string v0, "extra_is_showing_endcard_after_video_play"

    .line 94
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 6
    if-eqz p0, :cond_1

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->c()V

    .line 25
    :cond_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->c()V

    .line 9
    :cond_0
    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 4
    return-void
.end method

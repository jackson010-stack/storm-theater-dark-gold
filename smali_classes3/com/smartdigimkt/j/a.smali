.class public final Lcom/smartdigimkt/j/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/r;

.field public final synthetic b:Lcom/smartdigimkt/j/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/b;Lcom/smartdigimkt/k/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/a;->b:Lcom/smartdigimkt/j/b;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/j/a;->a:Lcom/smartdigimkt/k/r;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j/a;->a:Lcom/smartdigimkt/k/r;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 5
    sget-object v1, Lcom/smartdigimkt/k/c;->e:Lcom/smartdigimkt/k/c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/j/a;->b:Lcom/smartdigimkt/j/b;

    .line 12
    iget-object v0, v0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 14
    iget-object v0, v0, Lcom/smartdigimkt/j/f;->a:Lcom/smartdigimkt/k/b0;

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/j/a;->a:Lcom/smartdigimkt/k/r;

    .line 18
    iget-object v1, v1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 20
    check-cast v0, Lcom/smartdigimkt/j/u;

    .line 22
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/j/u;->a(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/smartdigimkt/j/a;->b:Lcom/smartdigimkt/j/b;

    .line 30
    iget-object v3, v0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 32
    iget-object v4, v0, Lcom/smartdigimkt/j/b;->b:Landroid/content/Context;

    .line 34
    iget-object v5, p0, Lcom/smartdigimkt/j/a;->a:Lcom/smartdigimkt/k/r;

    .line 36
    iget-object v0, v5, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    .line 38
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const-string v1, "btn_install_tip"

    .line 47
    invoke-static {v4, v1, v0}, Lcom/smartdigimkt/j/f;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    iget-object v0, p0, Lcom/smartdigimkt/j/a;->b:Lcom/smartdigimkt/j/b;

    .line 53
    iget-object v1, v0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 55
    iget-object v0, v0, Lcom/smartdigimkt/j/b;->b:Landroid/content/Context;

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const-string v1, "btn_install"

    .line 64
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/j/f;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v7

    .line 68
    iget-object v0, p0, Lcom/smartdigimkt/j/a;->b:Lcom/smartdigimkt/j/b;

    .line 70
    iget-object v9, v0, Lcom/smartdigimkt/j/b;->a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

    .line 72
    const/4 v8, 0x1

    .line 73
    invoke-static/range {v3 .. v9}, Lcom/smartdigimkt/j/f;->a(Lcom/smartdigimkt/j/f;Landroid/content/Context;Lcom/smartdigimkt/k/r;Ljava/lang/String;Ljava/lang/String;ILcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;)V

    .line 76
    iget-object p0, p0, Lcom/smartdigimkt/j/a;->b:Lcom/smartdigimkt/j/b;

    .line 78
    iget-object v0, p0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 80
    iget-object p0, p0, Lcom/smartdigimkt/j/b;->a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/smartdigimkt/j/e;

    .line 91
    invoke-direct {v1, p0, v8}, Lcom/smartdigimkt/j/e;-><init>(Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;I)V

    .line 94
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 97
    return-void

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/j/a;->a:Lcom/smartdigimkt/k/r;

    .line 100
    iget-object v0, v0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 102
    sget-object v1, Lcom/smartdigimkt/k/c;->g:Lcom/smartdigimkt/k/c;

    .line 104
    if-ne v0, v1, :cond_1

    .line 106
    iget-object v0, p0, Lcom/smartdigimkt/j/a;->b:Lcom/smartdigimkt/j/b;

    .line 108
    iget-object v3, v0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 110
    iget-object v4, v0, Lcom/smartdigimkt/j/b;->b:Landroid/content/Context;

    .line 112
    iget-object v5, p0, Lcom/smartdigimkt/j/a;->a:Lcom/smartdigimkt/k/r;

    .line 114
    iget-object v0, v5, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    .line 116
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    const-string v1, "btn_open_tip"

    .line 125
    invoke-static {v4, v1, v0}, Lcom/smartdigimkt/j/f;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object v6

    .line 129
    iget-object v0, p0, Lcom/smartdigimkt/j/a;->b:Lcom/smartdigimkt/j/b;

    .line 131
    iget-object v1, v0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 133
    iget-object v0, v0, Lcom/smartdigimkt/j/b;->b:Landroid/content/Context;

    .line 135
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    const-string v1, "btn_open"

    .line 142
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/j/f;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object v7

    .line 146
    iget-object v0, p0, Lcom/smartdigimkt/j/a;->b:Lcom/smartdigimkt/j/b;

    .line 148
    iget-object v9, v0, Lcom/smartdigimkt/j/b;->a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

    .line 150
    const/4 v8, 0x2

    .line 151
    invoke-static/range {v3 .. v9}, Lcom/smartdigimkt/j/f;->a(Lcom/smartdigimkt/j/f;Landroid/content/Context;Lcom/smartdigimkt/k/r;Ljava/lang/String;Ljava/lang/String;ILcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;)V

    .line 154
    iget-object p0, p0, Lcom/smartdigimkt/j/a;->b:Lcom/smartdigimkt/j/b;

    .line 156
    iget-object v0, p0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 158
    iget-object p0, p0, Lcom/smartdigimkt/j/b;->a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Lcom/smartdigimkt/j/e;

    .line 169
    invoke-direct {v1, p0, v8}, Lcom/smartdigimkt/j/e;-><init>(Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;I)V

    .line 172
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 175
    :cond_1
    return-void
.end method

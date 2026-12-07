.class public final Lcom/smartdigimkt/t4/z;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/e1/d;

.field public final synthetic b:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/z;->a:Lcom/smartdigimkt/e1/d;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t4/z;->b:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    new-instance v0, Lcom/smartdigimkt/t4/d0;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/t4/z;->a:Lcom/smartdigimkt/e1/d;

    .line 5
    invoke-direct {v0, v1}, Lcom/smartdigimkt/t4/d0;-><init>(Lcom/smartdigimkt/e1/d;)V

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/t4/z;->b:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 10
    invoke-virtual {v0}, Lcom/smartdigimkt/t4/d0;->a()Z

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_2

    .line 18
    :try_start_0
    invoke-static {v4, v1, v3, p0}, Lcom/smartdigimkt/t4/d0;->a(ZLcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)Lcom/smartdigimkt/u4/a;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, p0, v2}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/u4/a;)V

    .line 25
    iget-object v1, v2, Lcom/smartdigimkt/u4/a;->h:Ljava/lang/String;

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-static {v2}, Lcom/smartdigimkt/t4/d0;->d(Lcom/smartdigimkt/u4/a;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-boolean v1, v2, Lcom/smartdigimkt/u4/a;->b:Z

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v1, v2, Lcom/smartdigimkt/u4/a;->g:Ljava/lang/String;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, v2, Lcom/smartdigimkt/u4/a;->h:Ljava/lang/String;

    .line 46
    :goto_0
    new-instance v5, Lcom/smartdigimkt/f4/h;

    .line 48
    invoke-direct {v5, v1}, Lcom/smartdigimkt/f4/h;-><init>(Ljava/lang/String;)V

    .line 51
    new-instance v1, Lcom/smartdigimkt/t4/c0;

    .line 53
    invoke-direct {v1, v2}, Lcom/smartdigimkt/t4/c0;-><init>(Lcom/smartdigimkt/u4/a;)V

    .line 56
    invoke-virtual {v5, v4, v1}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :catchall_0
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/smartdigimkt/t4/d0;->a:Lcom/smartdigimkt/e1/d;

    .line 61
    :try_start_1
    iget-object v2, v1, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 63
    if-nez v2, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    new-instance v5, Lcom/smartdigimkt/h0/m;

    .line 68
    iget-object v6, v1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 70
    const-string v7, ""

    .line 72
    invoke-direct {v5, v6, v7}, Lcom/smartdigimkt/h0/m;-><init>(Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V

    .line 75
    invoke-static {v1, p0, v3}, Lcom/smartdigimkt/t4/d0;->b(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/u4/a;)Ljava/util/HashMap;

    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v5, Lcom/smartdigimkt/h0/m;->o:Ljava/util/HashMap;

    .line 81
    const/16 v1, 0x24

    .line 83
    invoke-static {v1, v2, v5}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 86
    invoke-virtual {v0, v4, v3, p0}, Lcom/smartdigimkt/t4/d0;->a(ZLcom/smartdigimkt/sdk/api/format/SDMWinInfo;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :catchall_1
    :goto_2
    return-void
.end method

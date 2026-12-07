.class public final Lcom/smartdigimkt/h0/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Lcom/smartdigimkt/h0/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/h0/j;Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/h0/i;->c:Lcom/smartdigimkt/h0/j;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/h0/i;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/h0/i;->b:Landroid/app/Dialog;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/smartdigimkt/h0/i;->c:Lcom/smartdigimkt/h0/j;

    .line 5
    iget-object v2, v1, Lcom/smartdigimkt/h0/j;->c:Ljava/lang/String;

    .line 7
    iget-object v11, v1, Lcom/smartdigimkt/h0/j;->a:Lcom/smartdigimkt/b3/c;

    .line 9
    iget-object v3, v11, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 11
    iget-object v4, v1, Lcom/smartdigimkt/h0/j;->b:Ljava/lang/String;

    .line 13
    const/4 v12, 0x0

    .line 14
    const-wide/16 v13, 0x0

    .line 16
    const/16 v5, 0x8

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v7, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 23
    invoke-static/range {v2 .. v14}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 26
    iget-object v1, v0, Lcom/smartdigimkt/h0/i;->a:Landroid/content/Context;

    .line 28
    iget-object v2, v0, Lcom/smartdigimkt/h0/i;->c:Lcom/smartdigimkt/h0/j;

    .line 30
    iget-object v2, v2, Lcom/smartdigimkt/h0/j;->a:Lcom/smartdigimkt/b3/c;

    .line 32
    invoke-static {v1, v2}, Lcom/smartdigimkt/z/s;->b(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)Z

    .line 35
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v2, v0, Lcom/smartdigimkt/h0/i;->c:Lcom/smartdigimkt/h0/j;

    .line 38
    if-eqz v1, :cond_0

    .line 40
    :try_start_1
    iget-object v3, v2, Lcom/smartdigimkt/h0/j;->c:Ljava/lang/String;

    .line 42
    iget-object v12, v2, Lcom/smartdigimkt/h0/j;->a:Lcom/smartdigimkt/b3/c;

    .line 44
    iget-object v4, v12, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 46
    iget-object v5, v2, Lcom/smartdigimkt/h0/j;->b:Ljava/lang/String;

    .line 48
    iget-wide v14, v2, Lcom/smartdigimkt/h0/j;->e:J

    .line 50
    const/16 v6, 0x9

    .line 52
    const/4 v7, 0x0

    .line 53
    const-wide/16 v8, 0x0

    .line 55
    const-wide/16 v10, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    invoke-static/range {v3 .. v15}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, v2, Lcom/smartdigimkt/h0/j;->c:Ljava/lang/String;

    .line 64
    iget-object v3, v2, Lcom/smartdigimkt/h0/j;->a:Lcom/smartdigimkt/b3/c;

    .line 66
    iget-object v4, v3, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 68
    iget-object v2, v2, Lcom/smartdigimkt/h0/j;->b:Ljava/lang/String;

    .line 70
    const/16 v26, 0x0

    .line 72
    const-wide/16 v27, 0x0

    .line 74
    const/16 v19, 0xd

    .line 76
    const/16 v20, 0x0

    .line 78
    const-wide/16 v21, 0x0

    .line 80
    const-wide/16 v23, 0x0

    .line 82
    move-object/from16 v16, v1

    .line 84
    move-object/from16 v18, v2

    .line 86
    move-object/from16 v25, v3

    .line 88
    move-object/from16 v17, v4

    .line 90
    invoke-static/range {v16 .. v28}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 93
    :goto_0
    iget-object v1, v0, Lcom/smartdigimkt/h0/i;->b:Landroid/app/Dialog;

    .line 95
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 98
    iget-object v0, v0, Lcom/smartdigimkt/h0/i;->c:Lcom/smartdigimkt/h0/j;

    .line 100
    iget-object v0, v0, Lcom/smartdigimkt/h0/j;->d:Lcom/smartdigimkt/j/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :catchall_0
    return-void
.end method

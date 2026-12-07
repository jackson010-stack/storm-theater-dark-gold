.class public final Lcom/smartdigimkt/z/i0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x/a;

.field public final synthetic b:Lcom/smartdigimkt/b3/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lcom/smartdigimkt/j/g;

.field public final synthetic g:Lcom/smartdigimkt/z/j0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z/j0;Lcom/smartdigimkt/z/h0;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;JLcom/smartdigimkt/j/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/z/i0;->g:Lcom/smartdigimkt/z/j0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/z/i0;->a:Lcom/smartdigimkt/x/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/z/i0;->b:Lcom/smartdigimkt/b3/c;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/z/i0;->c:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/z/i0;->d:Ljava/lang/String;

    .line 11
    iput-wide p6, p0, Lcom/smartdigimkt/z/i0;->e:J

    .line 13
    iput-object p8, p0, Lcom/smartdigimkt/z/i0;->f:Lcom/smartdigimkt/j/g;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z/i0;->g:Lcom/smartdigimkt/z/j0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/z/j0;->b:Landroid/content/Context;

    .line 5
    check-cast v0, Landroid/app/Application;

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/z/i0;->a:Lcom/smartdigimkt/x/a;

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/z/i0;->g:Lcom/smartdigimkt/z/j0;

    .line 14
    iget-object v0, v0, Lcom/smartdigimkt/z/j0;->b:Landroid/content/Context;

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/z/i0;->b:Lcom/smartdigimkt/b3/c;

    .line 18
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/s;->b(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)Z

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/smartdigimkt/z/i0;->c:Ljava/lang/String;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v10, p0, Lcom/smartdigimkt/z/i0;->b:Lcom/smartdigimkt/b3/c;

    .line 28
    iget-object v2, v10, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 30
    iget-object v3, p0, Lcom/smartdigimkt/z/i0;->d:Ljava/lang/String;

    .line 32
    iget-wide v12, p0, Lcom/smartdigimkt/z/i0;->e:J

    .line 34
    const-wide/16 v8, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v4, 0x6

    .line 38
    const/4 v5, 0x0

    .line 39
    const-wide/16 v6, 0x0

    .line 41
    invoke-static/range {v1 .. v13}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v10, p0, Lcom/smartdigimkt/z/i0;->b:Lcom/smartdigimkt/b3/c;

    .line 47
    iget-object v2, v10, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 49
    iget-object v3, p0, Lcom/smartdigimkt/z/i0;->d:Ljava/lang/String;

    .line 51
    const/4 v11, 0x0

    .line 52
    const-wide/16 v12, 0x0

    .line 54
    const/16 v4, 0xd

    .line 56
    const/4 v5, 0x0

    .line 57
    const-wide/16 v6, 0x0

    .line 59
    const-wide/16 v8, 0x0

    .line 61
    invoke-static/range {v1 .. v13}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 64
    :goto_0
    return-void
.end method

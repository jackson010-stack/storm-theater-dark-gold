.class public final Lcom/smartdigimkt/t4/q;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/h3/b;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

.field public final synthetic e:Lcom/smartdigimkt/t4/p;

.field public final synthetic f:Lcom/smartdigimkt/t4/r;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t4/r;Lcom/smartdigimkt/h3/b;Landroid/content/Context;ILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/t4/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/q;->f:Lcom/smartdigimkt/t4/r;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t4/q;->a:Lcom/smartdigimkt/h3/b;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/t4/q;->b:Landroid/content/Context;

    .line 7
    iput p4, p0, Lcom/smartdigimkt/t4/q;->c:I

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/t4/q;->d:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 11
    iput-object p6, p0, Lcom/smartdigimkt/t4/q;->e:Lcom/smartdigimkt/t4/p;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/q;->a:Lcom/smartdigimkt/h3/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "entryQueue"

    .line 7
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/t4/q;->a:Lcom/smartdigimkt/h3/b;

    .line 12
    const-string v1, "strategy"

    .line 14
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/t4/q;->a:Lcom/smartdigimkt/h3/b;

    .line 19
    const-string v1, "bidToken"

    .line 21
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/t4/q;->a:Lcom/smartdigimkt/h3/b;

    .line 26
    const-string v1, "bid"

    .line 28
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/t4/q;->f:Lcom/smartdigimkt/t4/r;

    .line 33
    iget-object v1, v0, Lcom/smartdigimkt/t4/r;->b:Ljava/lang/String;

    .line 35
    iget v0, v0, Lcom/smartdigimkt/t4/r;->a:I

    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-string v2, "start"

    .line 47
    const-string v3, ""

    .line 49
    const-string v4, "load"

    .line 51
    invoke-static {v1, v0, v4, v2, v3}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance v0, Lcom/smartdigimkt/x4/n;

    .line 56
    invoke-direct {v0}, Lcom/smartdigimkt/x4/n;-><init>()V

    .line 59
    new-instance v1, Lcom/smartdigimkt/x4/a0;

    .line 61
    invoke-direct {v1}, Lcom/smartdigimkt/x4/a0;-><init>()V

    .line 64
    iput-object v1, v0, Lcom/smartdigimkt/v4/c;->a:Lcom/smartdigimkt/v4/c;

    .line 66
    new-instance v2, Lcom/smartdigimkt/x4/k;

    .line 68
    invoke-direct {v2}, Lcom/smartdigimkt/x4/k;-><init>()V

    .line 71
    iput-object v2, v1, Lcom/smartdigimkt/v4/c;->a:Lcom/smartdigimkt/v4/c;

    .line 73
    new-instance v1, Lcom/smartdigimkt/x4/m;

    .line 75
    invoke-direct {v1}, Lcom/smartdigimkt/x4/m;-><init>()V

    .line 78
    iput-object v1, v2, Lcom/smartdigimkt/v4/c;->a:Lcom/smartdigimkt/v4/c;

    .line 80
    new-instance v3, Lcom/smartdigimkt/v4/a;

    .line 82
    iget-object v4, p0, Lcom/smartdigimkt/t4/q;->b:Landroid/content/Context;

    .line 84
    iget-object v1, p0, Lcom/smartdigimkt/t4/q;->f:Lcom/smartdigimkt/t4/r;

    .line 86
    iget-object v5, v1, Lcom/smartdigimkt/t4/r;->b:Ljava/lang/String;

    .line 88
    iget v6, v1, Lcom/smartdigimkt/t4/r;->a:I

    .line 90
    iget v7, p0, Lcom/smartdigimkt/t4/q;->c:I

    .line 92
    iget-object v8, p0, Lcom/smartdigimkt/t4/q;->d:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 94
    iget-object v9, p0, Lcom/smartdigimkt/t4/q;->e:Lcom/smartdigimkt/t4/p;

    .line 96
    invoke-direct/range {v3 .. v9}, Lcom/smartdigimkt/v4/a;-><init>(Landroid/content/Context;Ljava/lang/String;IILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/t4/p;)V

    .line 99
    iget-object p0, p0, Lcom/smartdigimkt/t4/q;->a:Lcom/smartdigimkt/h3/b;

    .line 101
    invoke-virtual {v3, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/h3/b;)V

    .line 104
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/v4/c;->c(Lcom/smartdigimkt/v4/a;)V

    .line 107
    return-void
.end method

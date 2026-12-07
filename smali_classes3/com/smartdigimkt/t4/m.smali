.class public final Lcom/smartdigimkt/t4/m;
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

.field public final synthetic f:Lcom/smartdigimkt/t4/n;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t4/n;Lcom/smartdigimkt/h3/b;Landroid/content/Context;ILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/t4/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/m;->f:Lcom/smartdigimkt/t4/n;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t4/m;->a:Lcom/smartdigimkt/h3/b;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/t4/m;->b:Landroid/content/Context;

    .line 7
    iput p4, p0, Lcom/smartdigimkt/t4/m;->c:I

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/t4/m;->d:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 11
    iput-object p6, p0, Lcom/smartdigimkt/t4/m;->e:Lcom/smartdigimkt/t4/p;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/m;->a:Lcom/smartdigimkt/h3/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "entryQueue"

    .line 7
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/t4/m;->f:Lcom/smartdigimkt/t4/n;

    .line 12
    iget-object v1, v0, Lcom/smartdigimkt/t4/n;->b:Ljava/lang/String;

    .line 14
    iget v0, v0, Lcom/smartdigimkt/t4/n;->a:I

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "start"

    .line 26
    const-string v3, ""

    .line 28
    const-string v4, "load"

    .line 30
    invoke-static {v1, v0, v4, v2, v3}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance v0, Lcom/smartdigimkt/x4/n;

    .line 35
    invoke-direct {v0}, Lcom/smartdigimkt/x4/n;-><init>()V

    .line 38
    new-instance v1, Lcom/smartdigimkt/x4/a0;

    .line 40
    invoke-direct {v1}, Lcom/smartdigimkt/x4/a0;-><init>()V

    .line 43
    iput-object v1, v0, Lcom/smartdigimkt/v4/c;->a:Lcom/smartdigimkt/v4/c;

    .line 45
    new-instance v2, Lcom/smartdigimkt/x4/k;

    .line 47
    invoke-direct {v2}, Lcom/smartdigimkt/x4/k;-><init>()V

    .line 50
    iput-object v2, v1, Lcom/smartdigimkt/v4/c;->a:Lcom/smartdigimkt/v4/c;

    .line 52
    new-instance v1, Lcom/smartdigimkt/x4/x;

    .line 54
    invoke-direct {v1}, Lcom/smartdigimkt/x4/x;-><init>()V

    .line 57
    iput-object v1, v2, Lcom/smartdigimkt/v4/c;->a:Lcom/smartdigimkt/v4/c;

    .line 59
    new-instance v2, Lcom/smartdigimkt/x4/d0;

    .line 61
    invoke-direct {v2}, Lcom/smartdigimkt/x4/d0;-><init>()V

    .line 64
    iput-object v2, v1, Lcom/smartdigimkt/v4/c;->a:Lcom/smartdigimkt/v4/c;

    .line 66
    new-instance v1, Lcom/smartdigimkt/x4/p;

    .line 68
    invoke-direct {v1}, Lcom/smartdigimkt/x4/p;-><init>()V

    .line 71
    iput-object v1, v2, Lcom/smartdigimkt/v4/c;->a:Lcom/smartdigimkt/v4/c;

    .line 73
    new-instance v2, Lcom/smartdigimkt/x4/h;

    .line 75
    invoke-direct {v2}, Lcom/smartdigimkt/x4/h;-><init>()V

    .line 78
    iput-object v2, v1, Lcom/smartdigimkt/v4/c;->a:Lcom/smartdigimkt/v4/c;

    .line 80
    new-instance v1, Lcom/smartdigimkt/x4/b;

    .line 82
    invoke-direct {v1}, Lcom/smartdigimkt/x4/b;-><init>()V

    .line 85
    iput-object v1, v2, Lcom/smartdigimkt/v4/c;->a:Lcom/smartdigimkt/v4/c;

    .line 87
    new-instance v3, Lcom/smartdigimkt/v4/a;

    .line 89
    iget-object v4, p0, Lcom/smartdigimkt/t4/m;->b:Landroid/content/Context;

    .line 91
    iget-object v1, p0, Lcom/smartdigimkt/t4/m;->f:Lcom/smartdigimkt/t4/n;

    .line 93
    iget-object v5, v1, Lcom/smartdigimkt/t4/n;->b:Ljava/lang/String;

    .line 95
    iget v6, v1, Lcom/smartdigimkt/t4/n;->a:I

    .line 97
    iget v7, p0, Lcom/smartdigimkt/t4/m;->c:I

    .line 99
    iget-object v8, p0, Lcom/smartdigimkt/t4/m;->d:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 101
    iget-object v9, p0, Lcom/smartdigimkt/t4/m;->e:Lcom/smartdigimkt/t4/p;

    .line 103
    invoke-direct/range {v3 .. v9}, Lcom/smartdigimkt/v4/a;-><init>(Landroid/content/Context;Ljava/lang/String;IILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/t4/p;)V

    .line 106
    iget-object p0, p0, Lcom/smartdigimkt/t4/m;->a:Lcom/smartdigimkt/h3/b;

    .line 108
    invoke-virtual {v3, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/h3/b;)V

    .line 111
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/v4/c;->c(Lcom/smartdigimkt/v4/a;)V

    .line 114
    return-void
.end method

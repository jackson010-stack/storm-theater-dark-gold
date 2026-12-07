.class public final Lcom/smartdigimkt/x4/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/f;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/h3/b;

.field public final synthetic b:Lcom/smartdigimkt/v4/a;

.field public final synthetic c:Lcom/smartdigimkt/k1/d;

.field public final synthetic d:Lcom/smartdigimkt/x4/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/m;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/k1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/l;->d:Lcom/smartdigimkt/x4/m;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/l;->a:Lcom/smartdigimkt/h3/b;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/x4/l;->b:Lcom/smartdigimkt/v4/a;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/x4/l;->c:Lcom/smartdigimkt/k1/d;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/smartdigimkt/x4/l;->a:Lcom/smartdigimkt/h3/b;

    if-eqz v0, :cond_0

    .line 35
    const-string v1, "offer"

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/x4/l;->a:Lcom/smartdigimkt/h3/b;

    const-string v0, "resource"

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/l;->d:Lcom/smartdigimkt/x4/m;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/x4/l;->b:Lcom/smartdigimkt/v4/a;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v1}, Lcom/smartdigimkt/x4/m;->f(Lcom/smartdigimkt/v4/a;)V

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/x4/l;->b:Lcom/smartdigimkt/v4/a;

    .line 13
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    const-string v1, "10010"

    .line 19
    invoke-static {v1, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 26
    iget-object p1, p0, Lcom/smartdigimkt/x4/l;->d:Lcom/smartdigimkt/x4/m;

    .line 28
    iget-object p0, p0, Lcom/smartdigimkt/x4/l;->b:Lcom/smartdigimkt/v4/a;

    .line 30
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 33
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/l;->d:Lcom/smartdigimkt/x4/m;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/x4/l;->b:Lcom/smartdigimkt/v4/a;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "offer"

    .line 15
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 18
    move-result v1

    .line 19
    const-string v2, "resource"

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    .line 26
    :cond_1
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/x4/l;->c:Lcom/smartdigimkt/k1/d;

    .line 31
    invoke-virtual {v0}, Lcom/smartdigimkt/k1/d;->d()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    new-instance v0, Lcom/smartdigimkt/v4/d;

    .line 39
    invoke-direct {v0}, Lcom/smartdigimkt/v4/d;-><init>()V

    .line 42
    iget-object v1, p0, Lcom/smartdigimkt/x4/l;->c:Lcom/smartdigimkt/k1/d;

    .line 44
    iput-object v1, v0, Lcom/smartdigimkt/v4/d;->a:Ljava/lang/Object;

    .line 46
    iget-object v1, p0, Lcom/smartdigimkt/x4/l;->b:Lcom/smartdigimkt/v4/a;

    .line 48
    iput-object v0, v1, Lcom/smartdigimkt/v4/a;->u:Lcom/smartdigimkt/v4/d;

    .line 50
    iget-object p0, p0, Lcom/smartdigimkt/x4/l;->d:Lcom/smartdigimkt/x4/m;

    .line 52
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/v4/c;->e(Lcom/smartdigimkt/v4/a;)V

    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/x4/l;->b:Lcom/smartdigimkt/v4/a;

    .line 58
    const-string v1, "20001"

    .line 60
    const-string v2, "load fill but ad not ready."

    .line 62
    invoke-static {v1, v2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 69
    iget-object v0, p0, Lcom/smartdigimkt/x4/l;->d:Lcom/smartdigimkt/x4/m;

    .line 71
    iget-object p0, p0, Lcom/smartdigimkt/x4/l;->b:Lcom/smartdigimkt/v4/a;

    .line 73
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 76
    return-void
.end method

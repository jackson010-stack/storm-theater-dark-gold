.class public final Lbv;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic b:Lex;

.field public final synthetic c:Lzw;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lex;Lzw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv;->b:Lex;

    .line 3
    iput-object p2, p0, Lbv;->c:Lzw;

    .line 5
    iput-object p3, p0, Lbv;->d:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lbv;->e:Ljava/lang/String;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->e:Ljava/lang/ref/WeakReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v4, v1

    .line 15
    :goto_0
    if-nez v4, :cond_1

    .line 17
    iget-object p0, p0, Lbv;->b:Lex;

    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    const-string v1, "Context has been released, please reinitialize"

    .line 23
    invoke-virtual {p0, v0, v1}, Lex;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    iget-object v2, p0, Lbv;->c:Lzw;

    .line 31
    iget-object v2, v2, Lzw;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Lq81;

    .line 40
    if-nez v6, :cond_2

    .line 42
    iget-object v0, p0, Lbv;->b:Lex;

    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    iget-object p0, p0, Lbv;->c:Lzw;

    .line 48
    iget-object p0, p0, Lzw;->a:Ljava/lang/String;

    .line 50
    const-string v2, "Device not found: "

    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, v1, p0}, Lex;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sput-object v6, Lcom/yinnho/upnpcast/internal/core/CoreManager;->d:Lq81;

    .line 62
    iget-object v3, p0, Lbv;->d:Ljava/lang/String;

    .line 64
    iget-object v5, p0, Lbv;->e:Ljava/lang/String;

    .line 66
    sget-object v0, Lbc1;->a:Lpt;

    .line 68
    iget-object v7, p0, Lbv;->b:Lex;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v2, Lzm;

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-direct/range {v2 .. v8}, Lzm;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lq81;Lex;Lxt;)V

    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-static {v0, v1, v1, v2, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 83
    :goto_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 85
    return-object p0
.end method

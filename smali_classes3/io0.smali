.class public final synthetic Lio0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Ljo0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ll31;

.field public final synthetic d:Ldh;

.field public final synthetic e:Lih;

.field public final synthetic f:Landroid/os/Handler;

.field public final synthetic g:Lzx1;


# direct methods
.method public synthetic constructor <init>(Ljo0;Ljava/lang/String;Ll31;Ldh;Lih;Landroid/os/Handler;Lzx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio0;->a:Ljo0;

    .line 6
    iput-object p2, p0, Lio0;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lio0;->c:Ll31;

    .line 10
    iput-object p4, p0, Lio0;->d:Ldh;

    .line 12
    iput-object p5, p0, Lio0;->e:Lih;

    .line 14
    iput-object p6, p0, Lio0;->f:Landroid/os/Handler;

    .line 16
    iput-object p7, p0, Lio0;->g:Lzx1;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lio0;->a:Ljo0;

    .line 3
    iget-object v1, p0, Lio0;->b:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lio0;->c:Ll31;

    .line 7
    iget-object v3, p0, Lio0;->d:Ldh;

    .line 9
    iget-object v4, p0, Lio0;->e:Lih;

    .line 11
    iget-object v5, p0, Lio0;->f:Landroid/os/Handler;

    .line 13
    iget-object p0, p0, Lio0;->g:Lzx1;

    .line 15
    :try_start_0
    invoke-virtual {v0, v1, v2, v3, v4}, Ljo0;->a(Ljava/lang/String;Ll31;Ldh;Lih;)Lxk0;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lb50;

    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, p0, v0, v2}, Lb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    invoke-virtual {v5, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Lb50;

    .line 32
    const/16 v2, 0x8

    .line 34
    invoke-direct {v1, p0, v0, v2}, Lb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    invoke-virtual {v5, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 42
    return-object p0
.end method

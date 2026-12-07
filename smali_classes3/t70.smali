.class public final Lt70;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

.field public final synthetic g:Lnh0;

.field public final synthetic h:Ll31;

.field public final synthetic i:Leb0;


# direct methods
.method public constructor <init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lnh0;Ll31;Leb0;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt70;->f:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 3
    iput-object p2, p0, Lt70;->g:Lnh0;

    .line 5
    iput-object p3, p0, Lt70;->h:Ll31;

    .line 7
    iput-object p4, p0, Lt70;->i:Leb0;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lal1;-><init>(ILxt;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 6

    .line 1
    new-instance v0, Lt70;

    .line 3
    iget-object v3, p0, Lt70;->h:Ll31;

    .line 5
    iget-object v4, p0, Lt70;->i:Leb0;

    .line 7
    iget-object v1, p0, Lt70;->f:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 9
    iget-object v2, p0, Lt70;->g:Lnh0;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lt70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lnh0;Ll31;Leb0;Lxt;)V

    .line 15
    iput-object p1, v0, Lt70;->e:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmh0;

    .line 3
    check-cast p2, Lxt;

    .line 5
    invoke-virtual {p0, p1, p2}, Lt70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt70;

    .line 11
    sget-object p1, Lxr1;->a:Lxr1;

    .line 13
    invoke-virtual {p0, p1}, Lt70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lt70;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmh0;

    .line 5
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 8
    new-instance p1, Lsw1;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x6

    .line 12
    iget-object v3, p0, Lt70;->i:Leb0;

    .line 14
    invoke-direct {p1, v3, v0, v1, v2}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 17
    iget-object v0, p0, Lt70;->f:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 19
    iget-object v1, p0, Lt70;->g:Lnh0;

    .line 21
    iget-object p0, p0, Lt70;->h:Ll31;

    .line 23
    invoke-static {v0, v1, p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$runWithPermission(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lnh0;Ll31;Ldb0;)V

    .line 26
    sget-object p0, Lxr1;->a:Lxr1;

    .line 28
    return-object p0
.end method

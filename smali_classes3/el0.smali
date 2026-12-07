.class public final Lel0;
.super Lcl0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final e:Lml0;

.field public final f:Lfl0;

.field public final g:Ljo;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lml0;Lfl0;Ljo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkq0;-><init>()V

    .line 4
    iput-object p1, p0, Lel0;->e:Lml0;

    .line 6
    iput-object p2, p0, Lel0;->f:Lfl0;

    .line 8
    iput-object p3, p0, Lel0;->g:Ljo;

    .line 10
    iput-object p4, p0, Lel0;->h:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lel0;->g:Ljo;

    .line 3
    invoke-static {p1}, Lml0;->U(Lkq0;)Ljo;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lel0;->e:Lml0;

    .line 9
    iget-object v2, p0, Lel0;->f:Lfl0;

    .line 11
    iget-object p0, p0, Lel0;->h:Ljava/lang/Object;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v1, v2, v0, p0}, Lml0;->d0(Lfl0;Ljo;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v2, Lfl0;->a:Luy0;

    .line 24
    new-instance v3, Ldp0;

    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, v4}, Ldp0;-><init>(I)V

    .line 30
    invoke-virtual {v0, v3, v4}, Lkq0;->c(Lkq0;I)Z

    .line 33
    invoke-static {p1}, Lml0;->U(Lkq0;)Ljo;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {v1, v2, p1, p0}, Lml0;->d0(Lfl0;Ljo;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {v1, v2, p0}, Lml0;->D(Lfl0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Lml0;->q(Ljava/lang/Object;)V

    .line 53
    return-void
.end method

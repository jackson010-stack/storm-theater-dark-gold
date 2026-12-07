.class public final Lw01;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lse0;

.field public b:Lv02;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lhq1;

.field public final f:Ljavax/net/SocketFactory;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ldn;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lse0;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lse0;-><init>(B)V

    .line 10
    iput-object v0, p0, Lw01;->a:Lse0;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v0, p0, Lw01;->c:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object v0, p0, Lw01;->d:Ljava/util/ArrayList;

    .line 26
    sget-object v0, Lfv1;->a:Ljava/util/TimeZone;

    .line 28
    new-instance v0, Lhq1;

    .line 30
    const/16 v1, 0x10

    .line 32
    invoke-direct {v0, v1}, Lhq1;-><init>(B)V

    .line 35
    iput-object v0, p0, Lw01;->e:Lhq1;

    .line 37
    sget-object v0, Lc31;->a:Lg3;

    .line 39
    sget-object v0, Lc31;->a:Lg3;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iput-object v0, p0, Lw01;->f:Ljavax/net/SocketFactory;

    .line 53
    sget-object v0, Lx01;->C:Ljava/util/List;

    .line 55
    iput-object v0, p0, Lw01;->g:Ljava/util/List;

    .line 57
    sget-object v0, Lx01;->B:Ljava/util/List;

    .line 59
    iput-object v0, p0, Lw01;->h:Ljava/util/List;

    .line 61
    sget-object v0, Ldn;->c:Ldn;

    .line 63
    iput-object v0, p0, Lw01;->i:Ldn;

    .line 65
    return-void
.end method

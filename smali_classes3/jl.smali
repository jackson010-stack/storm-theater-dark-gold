.class public final Ljl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/File;

.field public final d:Ljava/util/HashMap;

.field public final e:I

.field public final f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public volatile g:Z

.field public volatile h:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/HashMap;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ljl;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ljl;->g:Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ljl;->h:Ljava/io/IOException;

    .line 16
    iput-object p1, p0, Ljl;->a:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Ljl;->b:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Ljl;->c:Ljava/io/File;

    .line 22
    iput-object p4, p0, Ljl;->d:Ljava/util/HashMap;

    .line 24
    iput p5, p0, Ljl;->e:I

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljl;->g:Z

    .line 4
    iget-object p0, p0, Ljl;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lf71;

    .line 22
    invoke-virtual {v0}, Lf71;->h()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

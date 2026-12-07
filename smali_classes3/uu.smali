.class public final Luu;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lorg/apache/cordova/CordovaWebViewImpl;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/CordovaWebViewImpl;ILtu;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luu;->e:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 6
    iput p2, p0, Luu;->a:I

    .line 8
    iput-object p3, p0, Luu;->b:Ltu;

    .line 10
    iput-object p4, p0, Luu;->c:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Luu;->d:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Luu;->a:I

    .line 3
    iget-object v1, p0, Luu;->e:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 5
    if-lez v0, :cond_0

    .line 7
    iget-object v0, v1, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 9
    invoke-interface {v0}, Lku;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Luu;->b:Ltu;

    .line 15
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    :cond_0
    iget-object v0, v1, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 20
    iget-object v1, p0, Luu;->c:Ljava/lang/String;

    .line 22
    iget-boolean p0, p0, Luu;->d:Z

    .line 24
    invoke-interface {v0, v1, p0}, Lsu;->loadUrl(Ljava/lang/String;Z)V

    .line 27
    return-void
.end method

.class public final Lb22;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/aegis/verbanr/VerbAnrHandler;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLcom/aegis/verbanr/VerbAnrHandler;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lb22;->a:Ljava/io/File;

    .line 6
    iput-object p3, p0, Lb22;->b:Lcom/aegis/verbanr/VerbAnrHandler;

    .line 8
    iput-wide p1, p0, Lb22;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lb22;->c:J

    .line 3
    iget-object v2, p0, Lb22;->b:Lcom/aegis/verbanr/VerbAnrHandler;

    .line 5
    iget-object p0, p0, Lb22;->a:Ljava/io/File;

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x0

    .line 19
    cmp-long v3, v3, v5

    .line 21
    if-nez v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0, v0, v1}, Lcom/aegis/verbanr/VerbAnrHandler;->d(Ljava/io/File;J)V

    .line 27
    invoke-static {p0}, Lcom/aegis/verbanr/VerbAnrHandler;->c(Ljava/io/File;)V

    .line 30
    invoke-static {v0, v1, v2, p0}, Lcom/aegis/verbanr/VerbAnrHandler;->a(JLcom/aegis/verbanr/VerbAnrHandler;Ljava/io/File;)V

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const-string v0, "stackCallback() >>> file gone: %s"

    .line 38
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    return-void

    .line 56
    :goto_1
    const/4 v0, 0x0

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    const-string v1, "stackCallback() >>> failed."

    .line 61
    invoke-static {v1, v0}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    return-void
.end method

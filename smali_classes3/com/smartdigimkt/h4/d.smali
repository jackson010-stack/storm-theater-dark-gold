.class public abstract Lcom/smartdigimkt/h4/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 12
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 15
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 17
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 20
    const-string v2, "utf-8"

    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 29
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public final a(Lcom/smartdigimkt/h4/c;)V
    .locals 2

    .line 44
    sget-object v0, Lcom/smartdigimkt/h4/e;->c:Lcom/smartdigimkt/h4/e;

    if-nez v0, :cond_1

    .line 45
    const-class v1, Lcom/smartdigimkt/h4/e;

    monitor-enter v1

    .line 46
    :try_start_0
    sget-object v0, Lcom/smartdigimkt/h4/e;->c:Lcom/smartdigimkt/h4/e;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/smartdigimkt/h4/e;

    invoke-direct {v0}, Lcom/smartdigimkt/h4/e;-><init>()V

    sput-object v0, Lcom/smartdigimkt/h4/e;->c:Lcom/smartdigimkt/h4/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 49
    :cond_1
    :goto_2
    invoke-virtual {v0, p0, p1}, Lcom/smartdigimkt/h4/e;->a(Lcom/smartdigimkt/h4/d;Lcom/smartdigimkt/h4/c;)V

    return-void
.end method

.method public abstract b()[B
.end method

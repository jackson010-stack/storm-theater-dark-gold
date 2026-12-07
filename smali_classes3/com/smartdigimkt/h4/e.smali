.class public final Lcom/smartdigimkt/h4/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static c:Lcom/smartdigimkt/h4/e;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public volatile a:Lcom/smartdigimkt/i4/a;

.field public volatile b:Lcom/smartdigimkt/i4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/h4/e;->d:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/h4/d;Lcom/smartdigimkt/h4/c;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/smartdigimkt/h4/d;->a()I

    .line 7
    move-result v0

    .line 8
    sget-object v1, Lcom/smartdigimkt/h4/e;->d:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    const/4 v2, 0x6

    .line 12
    if-ne v0, v2, :cond_2

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/h4/e;->b:Lcom/smartdigimkt/i4/b;

    .line 16
    if-nez v0, :cond_1

    .line 18
    new-instance v0, Lcom/smartdigimkt/i4/b;

    .line 20
    invoke-direct {v0}, Lcom/smartdigimkt/i4/b;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/smartdigimkt/h4/e;->b:Lcom/smartdigimkt/i4/b;

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/h4/e;->b:Lcom/smartdigimkt/i4/b;

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/h4/e;->a:Lcom/smartdigimkt/i4/a;

    .line 33
    if-nez v0, :cond_3

    .line 35
    new-instance v0, Lcom/smartdigimkt/i4/a;

    .line 37
    invoke-direct {v0}, Lcom/smartdigimkt/i4/a;-><init>()V

    .line 40
    iput-object v0, p0, Lcom/smartdigimkt/h4/e;->a:Lcom/smartdigimkt/i4/a;

    .line 42
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/h4/e;->a:Lcom/smartdigimkt/i4/a;

    .line 44
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz p0, :cond_5

    .line 47
    new-instance v0, Lcom/smartdigimkt/i4/c;

    .line 49
    invoke-direct {v0, p0, p1, p2}, Lcom/smartdigimkt/i4/c;-><init>(Lcom/smartdigimkt/i4/d;Lcom/smartdigimkt/h4/d;Lcom/smartdigimkt/h4/c;)V

    .line 52
    invoke-virtual {p1}, Lcom/smartdigimkt/h4/d;->a()I

    .line 55
    move-result p0

    .line 56
    if-ne p0, v2, :cond_4

    .line 58
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x2

    .line 63
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    .line 66
    return-void

    .line 67
    :cond_4
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 70
    move-result-object p0

    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    .line 75
    return-void

    .line 76
    :cond_5
    if-eqz p2, :cond_6

    .line 78
    new-instance p0, Ljava/lang/Exception;

    .line 80
    const-string p1, "socketUploadData is null."

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-interface {p2, p0}, Lcom/smartdigimkt/h4/c;->a(Ljava/lang/Throwable;)V

    .line 88
    :cond_6
    :goto_2
    return-void

    .line 89
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p0
.end method

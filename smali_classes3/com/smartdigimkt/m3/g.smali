.class public final Lcom/smartdigimkt/m3/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/a;


# static fields
.field public static volatile b:Lcom/smartdigimkt/m3/g;


# instance fields
.field public final a:Lcom/smartdigimkt/m3/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/m3/f;

    .line 6
    invoke-direct {v0}, Lcom/smartdigimkt/m3/f;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 11
    return-void
.end method

.method public static a()Lcom/smartdigimkt/m3/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/m3/g;->b:Lcom/smartdigimkt/m3/g;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/smartdigimkt/m3/g;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/m3/g;->b:Lcom/smartdigimkt/m3/g;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/smartdigimkt/m3/g;

    .line 14
    invoke-direct {v1}, Lcom/smartdigimkt/m3/g;-><init>()V

    .line 17
    sput-object v1, Lcom/smartdigimkt/m3/g;->b:Lcom/smartdigimkt/m3/g;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/m3/g;->b:Lcom/smartdigimkt/m3/g;

    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/m3/b;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 30
    iget-object p0, p0, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/m3/b;J)V
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;J)V

    return-void
.end method

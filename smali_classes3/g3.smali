.class public final Lg3;
.super Lc31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x25

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    new-instance v0, Lh3;

    .line 13
    invoke-direct {v0, v2}, Lh3;-><init>(B)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v1, Lh3;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v3}, Lh3;-><init>(B)V

    .line 24
    new-instance v4, Ld00;

    .line 26
    sget-object v5, Lb6;->e:Le53;

    .line 28
    invoke-direct {v4, v5}, Ld00;-><init>(Lc00;)V

    .line 31
    new-instance v5, Ld00;

    .line 33
    sget-object v6, Ldt;->a:Lbt;

    .line 35
    invoke-direct {v5, v6}, Ld00;-><init>(Lc00;)V

    .line 38
    new-instance v6, Ld00;

    .line 40
    sget-object v7, Ltg;->a:Lrg;

    .line 42
    invoke-direct {v6, v7}, Ld00;-><init>(Lc00;)V

    .line 45
    const/4 v7, 0x5

    .line 46
    new-array v7, v7, [Lxi1;

    .line 48
    aput-object v0, v7, v3

    .line 50
    aput-object v1, v7, v2

    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v4, v7, v0

    .line 55
    const/4 v0, 0x3

    .line 56
    aput-object v5, v7, v0

    .line 58
    const/4 v0, 0x4

    .line 59
    aput-object v6, v7, v0

    .line 61
    invoke-static {v7}, Lw9;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v2

    .line 74
    :cond_1
    :goto_1
    if-ge v3, v2, :cond_2

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 82
    move-object v5, v4

    .line 83
    check-cast v5, Lxi1;

    .line 85
    invoke-interface {v5}, Lxi1;->isSupported()Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 91
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iput-object v1, p0, Lg3;->d:Ljava/util/ArrayList;

    .line 97
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x1e

    .line 5
    const-string v1, "response.body().close()"

    .line 7
    if-lt p0, v0, :cond_0

    .line 9
    new-instance p0, Landroid/util/CloseGuard;

    .line 11
    invoke-direct {p0}, Landroid/util/CloseGuard;-><init>()V

    .line 14
    invoke-virtual {p0, v1}, Landroid/util/CloseGuard;->open(Ljava/lang/String;)V

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lc31;->b:Ljava/util/logging/Logger;

    .line 20
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    new-instance p0, Ljava/lang/Throwable;

    .line 30
    invoke-direct {p0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

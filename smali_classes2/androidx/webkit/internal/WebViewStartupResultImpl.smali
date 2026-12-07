.class public Landroidx/webkit/internal/WebViewStartupResultImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/webkit/WebViewStartUpResult;
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/internal/WebViewStartupResultImpl$StartUpLocationImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/webkit/WebViewStartUpResult;",
        "Ljava/util/function/BiConsumer<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Long;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/webkit/internal/WebViewStartupResultImpl;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/webkit/internal/WebViewStartupResultImpl;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "The current AndroidX version doesn\'t support this callback value: "

    .line 28
    .line 29
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    instance-of p1, p2, Ljava/util/List;

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/webkit/internal/WebViewStartupResultImpl;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    new-instance p1, Landroidx/webkit/internal/WebViewStartupResultImpl$StartUpLocationImpl;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Landroidx/webkit/internal/WebViewStartupResultImpl$StartUpLocationImpl;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance p1, Landroidx/webkit/internal/WebViewStartupResultImpl$StartUpLocationImpl;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Landroidx/webkit/internal/WebViewStartupResultImpl$StartUpLocationImpl;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    new-instance p1, Landroidx/webkit/internal/WebViewStartupResultImpl$StartUpLocationImpl;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Throwable;

    .line 87
    .line 88
    invoke-direct {p1, p2}, Landroidx/webkit/internal/WebViewStartupResultImpl$StartUpLocationImpl;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Landroidx/webkit/internal/WebViewStartupResultImpl;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    if-eqz p2, :cond_6

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Long;

    .line 100
    .line 101
    iput-object p2, p0, Landroidx/webkit/internal/WebViewStartupResultImpl;->b:Ljava/lang/Long;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    if-eqz p2, :cond_6

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Long;

    .line 107
    .line 108
    iput-object p2, p0, Landroidx/webkit/internal/WebViewStartupResultImpl;->a:Ljava/lang/Long;

    .line 109
    .line 110
    :cond_6
    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 111
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Landroidx/webkit/internal/WebViewStartupResultImpl;->accept(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/WebViewStartupResultImpl;->b:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNonUiThreadBlockingStartUpLocations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/webkit/StartUpLocation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/WebViewStartupResultImpl;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotalTimeInUiThreadMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/WebViewStartupResultImpl;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUiThreadBlockingStartUpLocations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/webkit/StartUpLocation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/WebViewStartupResultImpl;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

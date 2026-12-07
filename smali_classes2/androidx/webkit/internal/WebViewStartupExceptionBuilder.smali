.class public Landroidx/webkit/internal/WebViewStartupExceptionBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiConsumer<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static buildException(Ljava/util/function/Consumer;)Landroidx/webkit/WebViewStartupException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Landroidx/webkit/WebViewStartupException;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/webkit/internal/WebViewStartupExceptionBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/webkit/internal/WebViewStartupExceptionBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Landroidx/webkit/internal/WebViewStartupExceptionBuilder;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Landroidx/webkit/WebViewStartupException;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/webkit/internal/WebViewStartupExceptionBuilder;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Landroidx/webkit/WebViewStartupException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p0, Landroidx/webkit/WebViewStartupException;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/webkit/internal/WebViewStartupExceptionBuilder;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Landroidx/webkit/WebViewStartupException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0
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
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "The current AndroidX version doesn\'t support this callback value: "

    .line 22
    .line 23
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p0, Landroidx/webkit/internal/WebViewStartupExceptionBuilder;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object p2, p0, Landroidx/webkit/internal/WebViewStartupExceptionBuilder;->a:Ljava/lang/Integer;

    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Landroidx/webkit/internal/WebViewStartupExceptionBuilder;->accept(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

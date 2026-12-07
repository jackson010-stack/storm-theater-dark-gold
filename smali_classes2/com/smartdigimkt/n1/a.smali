.class public final Lcom/smartdigimkt/n1/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n1/h;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/a;->a:Lcom/smartdigimkt/n1/h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/smartdigimkt/n1/a;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/n1/a;->a:Lcom/smartdigimkt/n1/h;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/smartdigimkt/n1/a;->b:Z

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lcom/smartdigimkt/n1/f;->a(Landroid/view/WindowInsets;)Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2}, Lcom/smartdigimkt/n1/d;->b(Landroid/view/WindowInsets;)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p2, v1}, Lcom/smartdigimkt/n1/f;->b(Landroid/view/WindowInsets;Z)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p2}, Lcom/smartdigimkt/n1/d;->c(Landroid/view/WindowInsets;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    iput-object v1, p1, Lcom/smartdigimkt/n1/h;->o:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/smartdigimkt/n1/a;->a:Lcom/smartdigimkt/n1/h;

    .line 40
    .line 41
    const/16 v1, 0x1f

    .line 42
    .line 43
    if-lt v0, v1, :cond_3

    .line 44
    .line 45
    invoke-static {p2}, Lcom/smartdigimkt/n1/g;->a(Landroid/view/WindowInsets;)[[I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_1
    iput-object v0, p1, Lcom/smartdigimkt/n1/h;->p:[[I

    .line 52
    .line 53
    iget-object p0, p0, Lcom/smartdigimkt/n1/a;->a:Lcom/smartdigimkt/n1/h;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/smartdigimkt/n1/h;->onGlobalLayout()V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

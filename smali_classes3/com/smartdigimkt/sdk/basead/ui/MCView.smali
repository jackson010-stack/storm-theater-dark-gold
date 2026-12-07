.class public Lcom/smartdigimkt/sdk/basead/ui/MCView;
.super Landroid/view/View;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lcom/smartdigimkt/z/n;


# instance fields
.field public volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/z/n;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/z/n;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/sdk/basead/ui/MCView;->b:Lcom/smartdigimkt/z/n;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public handleMC(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/MCView;->a:Z

    .line 3
    return-void
.end method

.method public isMC()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MCView;->a:Z

    .line 3
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/MCView;->a:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/MCView;->handleMC(Z)V

    .line 16
    :cond_0
    return v0

    .line 17
    :cond_1
    return v1
.end method

.method public runMC(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    sget-object v1, Lcom/smartdigimkt/sdk/basead/ui/MCView;->b:Lcom/smartdigimkt/z/n;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-nez p4, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 11
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p4}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 21
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 26
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 31
    invoke-direct {v5, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 36
    invoke-direct {v6, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    new-instance v0, Lcom/smartdigimkt/z/l;

    .line 41
    move-object v4, p4

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/z/l;-><init>(Lcom/smartdigimkt/z/n;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/Runnable;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 45
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 58
    invoke-virtual {v0}, Lcom/smartdigimkt/z/l;->run()V

    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 69
    return-void
.end method

.class public final synthetic Landroidx/activity/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/activity/EdgeToEdgeImpl;

.field public final synthetic b:Landroidx/activity/SystemBarStyle;

.field public final synthetic c:Landroidx/activity/SystemBarStyle;

.field public final synthetic d:Landroidx/activity/ComponentActivity;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/EdgeToEdgeImpl;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroidx/activity/ComponentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/c;->a:Landroidx/activity/EdgeToEdgeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/activity/c;->b:Landroidx/activity/SystemBarStyle;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/activity/c;->c:Landroidx/activity/SystemBarStyle;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/activity/c;->d:Landroidx/activity/ComponentActivity;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/activity/c;->e:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget v0, Landroidx/activity/EdgeToEdge;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/activity/c;->d:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Landroidx/activity/c;->b:Landroidx/activity/SystemBarStyle;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/activity/SystemBarStyle;->getDetectDarkMode$activity()Lza0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v5, p0, Landroidx/activity/c;->e:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v3, p0, Landroidx/activity/c;->c:Landroidx/activity/SystemBarStyle;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/activity/SystemBarStyle;->getDetectDarkMode$activity()Lza0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v1, p0, Landroidx/activity/c;->a:Landroidx/activity/EdgeToEdgeImpl;

    .line 61
    .line 62
    invoke-interface/range {v1 .. v7}, Landroidx/activity/EdgeToEdgeImpl;->setUp(Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

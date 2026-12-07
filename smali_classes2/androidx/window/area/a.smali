.class public final synthetic Landroidx/window/area/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/window/area/WindowAreaControllerImpl;

.field public final synthetic b:Lm40;

.field public final synthetic c:Llu1;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/area/WindowAreaControllerImpl;Lm40;Llu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/area/a;->a:Landroidx/window/area/WindowAreaControllerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/window/area/a;->b:Lm40;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/window/area/a;->c:Llu1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/window/area/a;->b:Lm40;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/window/area/a;->c:Llu1;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/window/area/a;->a:Landroidx/window/area/WindowAreaControllerImpl;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/window/area/WindowAreaControllerImpl$windowAreaInfos$1;->f(Landroidx/window/area/WindowAreaControllerImpl;Lm40;Llu1;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lxr1;->a:Lxr1;

    .line 11
    .line 12
    return-object p0
.end method

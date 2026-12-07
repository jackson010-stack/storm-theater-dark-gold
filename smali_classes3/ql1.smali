.class public final synthetic Lql1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/app/capacitor/SystemControlPlugin;

.field public final synthetic b:F

.field public final synthetic c:Ll31;


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/SystemControlPlugin;FLl31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lql1;->a:Lcom/app/capacitor/SystemControlPlugin;

    .line 6
    iput p2, p0, Lql1;->b:F

    .line 8
    iput-object p3, p0, Lql1;->c:Ll31;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lql1;->b:F

    .line 3
    iget-object v1, p0, Lql1;->c:Ll31;

    .line 5
    iget-object p0, p0, Lql1;->a:Lcom/app/capacitor/SystemControlPlugin;

    .line 7
    invoke-static {p0, v0, v1}, Lcom/app/capacitor/SystemControlPlugin;->d(Lcom/app/capacitor/SystemControlPlugin;FLl31;)V

    .line 10
    return-void
.end method

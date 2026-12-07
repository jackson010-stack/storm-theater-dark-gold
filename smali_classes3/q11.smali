.class public final synthetic Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/app/capacitor/OrientationPlugin;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ll31;


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/OrientationPlugin;IZLl31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq11;->a:Lcom/app/capacitor/OrientationPlugin;

    .line 6
    iput p2, p0, Lq11;->b:I

    .line 8
    iput-boolean p3, p0, Lq11;->c:Z

    .line 10
    iput-object p4, p0, Lq11;->d:Ll31;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq11;->c:Z

    .line 3
    iget-object v1, p0, Lq11;->d:Ll31;

    .line 5
    iget-object v2, p0, Lq11;->a:Lcom/app/capacitor/OrientationPlugin;

    .line 7
    iget p0, p0, Lq11;->b:I

    .line 9
    invoke-static {v2, p0, v0, v1}, Lcom/app/capacitor/OrientationPlugin;->d(Lcom/app/capacitor/OrientationPlugin;IZLl31;)V

    .line 12
    return-void
.end method

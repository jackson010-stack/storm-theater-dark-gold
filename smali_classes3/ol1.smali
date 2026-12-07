.class public final synthetic Lol1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/getcapacitor/plugin/SystemBars;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/getcapacitor/plugin/SystemBars;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lol1;->a:Lcom/getcapacitor/plugin/SystemBars;

    .line 6
    iput p2, p0, Lol1;->b:F

    .line 8
    iput p3, p0, Lol1;->c:F

    .line 10
    iput p4, p0, Lol1;->d:F

    .line 12
    iput p5, p0, Lol1;->e:F

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lol1;->d:F

    .line 3
    iget v1, p0, Lol1;->e:F

    .line 5
    iget-object v2, p0, Lol1;->a:Lcom/getcapacitor/plugin/SystemBars;

    .line 7
    iget v3, p0, Lol1;->b:F

    .line 9
    iget p0, p0, Lol1;->c:F

    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lcom/getcapacitor/plugin/SystemBars;->g(Lcom/getcapacitor/plugin/SystemBars;FFFF)V

    .line 14
    return-void
.end method

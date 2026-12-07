.class public final Lcom/smartdigimkt/b2/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b2/j0;

.field public final synthetic b:Lcom/smartdigimkt/b2/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/c;Lcom/smartdigimkt/b2/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/a;->b:Lcom/smartdigimkt/b2/c;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/b2/a;->a:Lcom/smartdigimkt/b2/j0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/b2/a;->b:Lcom/smartdigimkt/b2/c;

    .line 3
    invoke-virtual {v0}, Lcom/smartdigimkt/b2/c;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/b2/a;->a:Lcom/smartdigimkt/b2/j0;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/b2/a;->b:Lcom/smartdigimkt/b2/c;

    .line 13
    invoke-virtual {v1}, Lcom/smartdigimkt/b2/c;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/b2/a;->a:Lcom/smartdigimkt/b2/j0;

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    :cond_0
    return-void
.end method

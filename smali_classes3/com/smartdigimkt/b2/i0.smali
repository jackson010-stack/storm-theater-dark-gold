.class public final Lcom/smartdigimkt/b2/i0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/smartdigimkt/b2/j0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/j0;IJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/i0;->d:Lcom/smartdigimkt/b2/j0;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/b2/i0;->a:I

    .line 5
    iput-wide p3, p0, Lcom/smartdigimkt/b2/i0;->b:J

    .line 7
    iput-wide p5, p0, Lcom/smartdigimkt/b2/i0;->c:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/b2/i0;->d:Lcom/smartdigimkt/b2/j0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/b2/i0;->d:Lcom/smartdigimkt/b2/j0;

    .line 15
    iget-object v1, v0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    .line 17
    iget-object v2, v0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 19
    iget v3, p0, Lcom/smartdigimkt/b2/i0;->a:I

    .line 21
    new-instance v4, Lcom/smartdigimkt/b2/h0;

    .line 23
    invoke-direct {v4, p0}, Lcom/smartdigimkt/b2/h0;-><init>(Lcom/smartdigimkt/b2/i0;)V

    .line 26
    iget-wide v5, p0, Lcom/smartdigimkt/b2/i0;->b:J

    .line 28
    iget-wide v7, p0, Lcom/smartdigimkt/b2/i0;->c:J

    .line 30
    invoke-virtual/range {v1 .. v8}, Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;->initSetting(Landroid/view/View;ILcom/smartdigimkt/h2/g;JJ)V

    .line 33
    iget-object p0, p0, Lcom/smartdigimkt/b2/i0;->d:Lcom/smartdigimkt/b2/j0;

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 37
    iget-object p0, p0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    return-void

    .line 43
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/b2/i0;->a:I

    .line 45
    const/4 v1, 0x7

    .line 46
    if-ne v0, v1, :cond_1

    .line 48
    iget-object v0, p0, Lcom/smartdigimkt/b2/i0;->d:Lcom/smartdigimkt/b2/j0;

    .line 50
    iget-object v1, v0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 52
    iget-object v0, v0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 54
    invoke-static {v1, v0}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    iget-object v0, p0, Lcom/smartdigimkt/b2/i0;->d:Lcom/smartdigimkt/b2/j0;

    .line 62
    iget-object v0, v0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    .line 64
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;->hasBeenShow()Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 70
    iget-object v0, p0, Lcom/smartdigimkt/b2/i0;->d:Lcom/smartdigimkt/b2/j0;

    .line 72
    iget-object v0, v0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    .line 74
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;->pause()V

    .line 77
    iget-object v0, p0, Lcom/smartdigimkt/b2/i0;->d:Lcom/smartdigimkt/b2/j0;

    .line 79
    iget-object v1, v0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    .line 81
    iget v2, p0, Lcom/smartdigimkt/b2/i0;->a:I

    .line 83
    iget-wide v3, p0, Lcom/smartdigimkt/b2/i0;->b:J

    .line 85
    iget-wide v5, p0, Lcom/smartdigimkt/b2/i0;->c:J

    .line 87
    invoke-virtual/range {v1 .. v6}, Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;->reset(IJJ)V

    .line 90
    iget-object p0, p0, Lcom/smartdigimkt/b2/i0;->d:Lcom/smartdigimkt/b2/j0;

    .line 92
    iget-object p0, p0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    .line 94
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;->resume()V

    .line 97
    :cond_1
    return-void
.end method

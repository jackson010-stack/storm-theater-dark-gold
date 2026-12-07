.class public final synthetic La12;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/a3/a;

.field public final synthetic b:Lcom/smartdigimkt/b3/c;

.field public final synthetic c:Lcom/smartdigimkt/n1/o4;

.field public final synthetic d:Landroid/app/Dialog;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/n1/o4;Landroid/app/Dialog;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La12;->a:Lcom/smartdigimkt/a3/a;

    .line 6
    iput-object p2, p0, La12;->b:Lcom/smartdigimkt/b3/c;

    .line 8
    iput-object p3, p0, La12;->c:Lcom/smartdigimkt/n1/o4;

    .line 10
    iput-object p4, p0, La12;->d:Landroid/app/Dialog;

    .line 12
    iput-object p5, p0, La12;->e:Ljava/lang/Runnable;

    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v3, p0, La12;->d:Landroid/app/Dialog;

    .line 3
    iget-object v4, p0, La12;->e:Ljava/lang/Runnable;

    .line 5
    iget-object v0, p0, La12;->a:Lcom/smartdigimkt/a3/a;

    .line 7
    iget-object v1, p0, La12;->b:Lcom/smartdigimkt/b3/c;

    .line 9
    iget-object v2, p0, La12;->c:Lcom/smartdigimkt/n1/o4;

    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/smartdigimkt/n1/p4;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/n1/o4;Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 15
    return-void
.end method

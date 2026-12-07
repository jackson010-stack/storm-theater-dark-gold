.class public final synthetic Lz02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/a3/a;

.field public final synthetic b:Lcom/smartdigimkt/b3/c;

.field public final synthetic c:Lcom/smartdigimkt/n1/o4;

.field public final synthetic d:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/n1/o4;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz02;->a:Lcom/smartdigimkt/a3/a;

    .line 6
    iput-object p2, p0, Lz02;->b:Lcom/smartdigimkt/b3/c;

    .line 8
    iput-object p3, p0, Lz02;->c:Lcom/smartdigimkt/n1/o4;

    .line 10
    iput-object p4, p0, Lz02;->d:Landroid/app/Dialog;

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz02;->c:Lcom/smartdigimkt/n1/o4;

    .line 3
    iget-object v1, p0, Lz02;->d:Landroid/app/Dialog;

    .line 5
    iget-object v2, p0, Lz02;->a:Lcom/smartdigimkt/a3/a;

    .line 7
    iget-object p0, p0, Lz02;->b:Lcom/smartdigimkt/b3/c;

    .line 9
    invoke-static {v2, p0, v0, v1, p1}, Lcom/smartdigimkt/n1/p4;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/n1/o4;Landroid/app/Dialog;Landroid/view/View;)V

    .line 12
    return-void
.end method

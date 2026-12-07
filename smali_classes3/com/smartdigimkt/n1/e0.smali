.class public final Lcom/smartdigimkt/n1/e0;
.super Lcom/smartdigimkt/b2/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic h:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Landroid/view/ViewGroup;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ILcom/smartdigimkt/b2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/e0;->h:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move p4, p5

    .line 7
    move-object p5, p6

    .line 8
    invoke-direct/range {p0 .. p5}, Lcom/smartdigimkt/b2/c;-><init>(Landroid/view/ViewGroup;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ILcom/smartdigimkt/b2/e;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/e0;->h:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getSpecialNoteViewLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

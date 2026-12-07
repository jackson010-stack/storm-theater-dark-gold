.class public final Lcom/smartdigimkt/j2/q;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j2/q;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    iget-object p1, p0, Lcom/smartdigimkt/j2/q;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 6
    iget-object p2, p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->t:Lcom/smartdigimkt/a3/a;

    .line 8
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->s:Lcom/smartdigimkt/b3/c;

    .line 10
    invoke-virtual {p1}, Lcom/smartdigimkt/b3/c;->e()I

    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/j2/q;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 16
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->s:Lcom/smartdigimkt/b3/c;

    .line 18
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 20
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->A:Lorg/json/JSONArray;

    .line 22
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->m:Ljava/lang/String;

    .line 24
    new-instance v3, Lcom/smartdigimkt/f3/c;

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, v4, v4}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v4, "1004700"

    .line 32
    iput-object v4, v3, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v3, p2}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 37
    iput-object v1, v3, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 45
    if-eqz v2, :cond_0

    .line 47
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p1, ""

    .line 54
    :goto_0
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 56
    iput-object v0, v3, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 65
    invoke-static {v3}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 68
    iget-object p0, p0, Lcom/smartdigimkt/j2/q;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 70
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a()V

    .line 73
    return-void
.end method

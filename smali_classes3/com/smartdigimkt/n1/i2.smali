.class public final Lcom/smartdigimkt/n1/i2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/i2;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/n1/i2;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 7
    iget v1, v0, Lcom/smartdigimkt/b3/e;->k:I

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-boolean v1, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->c0:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    sget v1, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->e0:I

    .line 19
    iget-object v1, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_4

    .line 24
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 26
    if-nez v0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-wide v0, v0, Lcom/smartdigimkt/b3/d;->a:J

    .line 31
    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/b3/h;->a(IJ)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_3

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v3, v0, v1}, Lcom/smartdigimkt/b3/h;->a(IJ)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v5, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 47
    iget-object v6, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v3, 0x1

    .line 52
    const/16 v4, 0x3b

    .line 54
    invoke-static/range {v3 .. v8}, Lcom/smartdigimkt/n3/k;->b(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    .line 57
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/n1/i2;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 59
    invoke-virtual {p0, v2, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(IZ)V

    .line 62
    return-void
.end method

.class public final Lcom/anythink/core/common/m/b/a/a/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/a/a/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/anythink/core/common/m/b/ad;

.field public final b:Lcom/anythink/core/common/m/b/af;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/a/c;->a:Lcom/anythink/core/common/m/b/ad;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/a/c;->b:Lcom/anythink/core/common/m/b/af;

    .line 8
    return-void
.end method

.method public static a(Lcom/anythink/core/common/m/b/af;Lcom/anythink/core/common/m/b/ad;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    const/16 v1, 0x19a

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/16 v1, 0x19e

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/16 v1, 0x1f5

    .line 20
    if-eq v0, v1, :cond_1

    .line 22
    const/16 v1, 0xcb

    .line 24
    if-eq v0, v1, :cond_1

    .line 26
    const/16 v1, 0xcc

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    const/16 v1, 0x133

    .line 32
    if-eq v0, v1, :cond_0

    .line 34
    const/16 v1, 0x134

    .line 36
    if-eq v0, v1, :cond_1

    .line 38
    const/16 v1, 0x194

    .line 40
    if-eq v0, v1, :cond_1

    .line 42
    const/16 v1, 0x195

    .line 44
    if-eq v0, v1, :cond_1

    .line 46
    packed-switch v0, :pswitch_data_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :pswitch_0
    const-string v0, "Expires"

    .line 52
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 58
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 65
    move-result v0

    .line 66
    const/4 v1, -0x1

    .line 67
    if-ne v0, v1, :cond_1

    .line 69
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/d;->e()Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 79
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/d;->d()Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 89
    :goto_0
    return v2

    .line 90
    :cond_1
    :pswitch_1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/d;->b()Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_2

    .line 100
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->f()Lcom/anythink/core/common/m/b/d;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/d;->b()Z

    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_2

    .line 110
    const/4 p0, 0x1

    .line 111
    return p0

    .line 112
    :cond_2
    return v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

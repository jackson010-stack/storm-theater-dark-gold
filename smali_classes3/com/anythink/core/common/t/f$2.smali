.class final Lcom/anythink/core/common/t/f$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/AdError;

.field final synthetic b:Lcom/anythink/core/common/h/n;

.field final synthetic c:I

.field final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/h/n;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/t/f$2;->a:Lcom/anythink/core/api/AdError;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 5
    iput p3, p0, Lcom/anythink/core/common/t/f$2;->c:I

    .line 7
    iput-wide p4, p0, Lcom/anythink/core/common/t/f$2;->d:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/anythink/core/common/t/f$2;->a:Lcom/anythink/core/api/AdError;

    .line 5
    iget-object v2, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 7
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->Z()I

    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 13
    invoke-virtual {v3}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    iget v4, v0, Lcom/anythink/core/common/t/f$2;->c:I

    .line 19
    invoke-static {v1, v2, v3, v4}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/api/AdError;ILjava/lang/String;I)Ljava/lang/String;

    .line 22
    move-result-object v24

    .line 23
    iget-object v5, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 25
    invoke-virtual {v5}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 28
    move-result-object v6

    .line 29
    iget-object v1, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 31
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 34
    move-result v7

    .line 35
    iget-object v1, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 37
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 40
    move-result-object v8

    .line 41
    iget-object v1, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 43
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 46
    move-result-object v9

    .line 47
    iget-object v1, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 49
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->P()I

    .line 52
    move-result v10

    .line 53
    iget v11, v0, Lcom/anythink/core/common/t/f$2;->c:I

    .line 55
    iget-object v12, v0, Lcom/anythink/core/common/t/f$2;->a:Lcom/anythink/core/api/AdError;

    .line 57
    iget-object v1, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 59
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->K()I

    .line 62
    move-result v13

    .line 63
    iget-object v1, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 65
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->M()D

    .line 68
    move-result-wide v14

    .line 69
    iget-wide v1, v0, Lcom/anythink/core/common/t/f$2;->d:J

    .line 71
    iget-object v3, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 73
    invoke-virtual {v3}, Lcom/anythink/core/common/h/n;->ad()I

    .line 76
    move-result v18

    .line 77
    iget-object v3, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 79
    iget v4, v3, Lcom/anythink/core/common/h/n;->t:I

    .line 81
    invoke-virtual {v3}, Lcom/anythink/core/common/h/bx;->aK()Ljava/lang/String;

    .line 84
    move-result-object v20

    .line 85
    iget-object v3, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 87
    invoke-virtual {v3}, Lcom/anythink/core/common/h/bx;->aL()Ljava/lang/String;

    .line 90
    move-result-object v21

    .line 91
    iget-object v3, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 93
    invoke-virtual {v3}, Lcom/anythink/core/common/h/bx;->aG()Lorg/json/JSONObject;

    .line 96
    move-result-object v22

    .line 97
    iget-object v0, v0, Lcom/anythink/core/common/t/f$2;->b:Lcom/anythink/core/common/h/n;

    .line 99
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->ar()I

    .line 102
    move-result v23

    .line 103
    move-wide/from16 v16, v1

    .line 105
    move/from16 v19, v4

    .line 107
    invoke-static/range {v5 .. v24}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/anythink/core/api/AdError;IDJIILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :catchall_0
    return-void
.end method

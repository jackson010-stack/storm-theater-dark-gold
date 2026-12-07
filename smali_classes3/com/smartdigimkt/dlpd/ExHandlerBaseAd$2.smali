.class Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->addDataFetchListener(Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

.field final synthetic val$downloadListener:Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$2;->this$0:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$2;->val$downloadListener:Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$2;->val$downloadListener:Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;

    .line 3
    if-eqz v0, :cond_10

    .line 5
    invoke-interface {v0}, Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;->getBaseAdContent()Lcom/smartdigimkt/b3/c;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_10

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$2;->val$downloadListener:Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;

    .line 13
    invoke-interface {v0}, Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;->getBaseAdContent()Lcom/smartdigimkt/b3/c;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$2;->this$0:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

    .line 19
    invoke-static {v1}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->access$000(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v1, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$2;->this$0:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

    .line 27
    invoke-static {v1}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->access$000(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$2;->val$downloadListener:Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_0
    if-eqz v0, :cond_10

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$2;->this$0:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

    .line 40
    invoke-static {p0}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->access$300(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;)Lcom/smartdigimkt/k/b0;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/smartdigimkt/j/u;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v0}, Lcom/smartdigimkt/r4/j;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_1

    .line 60
    goto/16 :goto_1

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    :goto_0
    iget-object v5, v1, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 65
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 68
    move-result v5

    .line 69
    if-ge v3, v5, :cond_3

    .line 71
    iget-object v5, v1, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 73
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/smartdigimkt/k/r;

    .line 79
    if-eqz v5, :cond_2

    .line 81
    iget-object v6, v5, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 83
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 89
    move-object v4, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v3, v1, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    if-eqz v3, :cond_4

    .line 98
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    move-object v4, v3

    .line 103
    check-cast v4, Lcom/smartdigimkt/k/r;

    .line 105
    :cond_4
    if-eqz v4, :cond_5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v3, v1, Lcom/smartdigimkt/j/u;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    if-eqz v3, :cond_6

    .line 112
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    move-object v4, v3

    .line 117
    check-cast v4, Lcom/smartdigimkt/k/r;

    .line 119
    :cond_6
    if-eqz v4, :cond_7

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    iget-object v3, v1, Lcom/smartdigimkt/j/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    if-eqz v3, :cond_8

    .line 126
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    move-object v4, v3

    .line 131
    check-cast v4, Lcom/smartdigimkt/k/r;

    .line 133
    :cond_8
    if-eqz v4, :cond_9

    .line 135
    goto :goto_1

    .line 136
    :cond_9
    iget-object v3, v1, Lcom/smartdigimkt/j/u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    if-eqz v3, :cond_a

    .line 140
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    move-object v4, v3

    .line 145
    check-cast v4, Lcom/smartdigimkt/k/r;

    .line 147
    :cond_a
    if-eqz v4, :cond_b

    .line 149
    goto :goto_1

    .line 150
    :cond_b
    iget-object v3, v1, Lcom/smartdigimkt/j/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    if-eqz v3, :cond_c

    .line 154
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    move-object v4, v3

    .line 159
    check-cast v4, Lcom/smartdigimkt/k/r;

    .line 161
    :cond_c
    if-eqz v4, :cond_d

    .line 163
    goto :goto_1

    .line 164
    :cond_d
    iget-object v1, v1, Lcom/smartdigimkt/j/u;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    if-eqz v1, :cond_e

    .line 168
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    move-object v4, v1

    .line 173
    check-cast v4, Lcom/smartdigimkt/k/r;

    .line 175
    :cond_e
    :goto_1
    if-eqz v4, :cond_f

    .line 177
    iget-object v1, v4, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 179
    goto :goto_2

    .line 180
    :cond_f
    sget-object v1, Lcom/smartdigimkt/k/c;->a:Lcom/smartdigimkt/k/c;

    .line 182
    :goto_2
    invoke-static {p0, v1}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->access$200(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;Lcom/smartdigimkt/k/c;)I

    .line 185
    move-result p0

    .line 186
    iput p0, v0, Lcom/smartdigimkt/b3/c;->D:I

    .line 188
    :cond_10
    return-void
.end method

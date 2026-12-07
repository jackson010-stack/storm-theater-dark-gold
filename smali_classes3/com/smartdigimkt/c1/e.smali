.class public final Lcom/smartdigimkt/c1/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/c1/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/c1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/c1/e;->a:Lcom/smartdigimkt/c1/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/c1/e;->a:Lcom/smartdigimkt/c1/g;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/c1/g;->a:Lcom/smartdigimkt/b3/c;

    .line 5
    iget-object v1, p1, Lcom/smartdigimkt/c1/g;->b:Lcom/smartdigimkt/a3/a;

    .line 7
    iget-object p1, p1, Lcom/smartdigimkt/c1/g;->q:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const-string p1, "0"

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/c1/e;->a:Lcom/smartdigimkt/c1/g;

    .line 20
    iget-object p1, p1, Lcom/smartdigimkt/c1/g;->q:Ljava/lang/String;

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/c1/e;->a:Lcom/smartdigimkt/c1/g;

    .line 24
    iget-object v2, v2, Lcom/smartdigimkt/c1/g;->e:Landroid/widget/EditText;

    .line 26
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v0, :cond_7

    .line 36
    if-nez v1, :cond_1

    .line 38
    goto/16 :goto_3

    .line 40
    :cond_1
    new-instance v3, Lcom/smartdigimkt/f3/c;

    .line 42
    iget v4, v1, Lcom/smartdigimkt/a3/a;->c:I

    .line 44
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    iget v5, v1, Lcom/smartdigimkt/a3/a;->k:I

    .line 50
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v3, v4, v5}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string v4, "1004652"

    .line 59
    iput-object v4, v3, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 61
    invoke-virtual {v3, v1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 64
    iget v4, v1, Lcom/smartdigimkt/a3/a;->k:I

    .line 66
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    iput-object v4, v3, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 72
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 74
    iput-object v1, v3, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 76
    instance-of v1, v0, Lcom/smartdigimkt/e3/a;

    .line 78
    if-eqz v1, :cond_2

    .line 80
    const-string v1, "1"

    .line 82
    iput-object v1, v3, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    instance-of v1, v0, Lcom/smartdigimkt/b3/b;

    .line 87
    if-eqz v1, :cond_3

    .line 89
    const-string v1, "2"

    .line 91
    iput-object v1, v3, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 93
    :cond_3
    :goto_1
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 95
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 97
    iget-object p1, v0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 99
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 101
    iget-object p1, v0, Lcom/smartdigimkt/b3/c;->b:Ljava/lang/String;

    .line 103
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 105
    iget-object p1, v0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 107
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 109
    iget-object p1, v0, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 111
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 113
    iget-object p1, v0, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 115
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 117
    iget-object p1, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 119
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 121
    iget-object p1, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 123
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 125
    iget-object p1, v0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 127
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    .line 129
    :try_start_0
    instance-of p1, v0, Lcom/smartdigimkt/b3/l;

    .line 131
    if-eqz p1, :cond_6

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 140
    iget-object v0, v0, Lcom/smartdigimkt/b3/l;->V:Ljava/lang/String;

    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 148
    new-instance v1, Lorg/json/JSONArray;

    .line 150
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 156
    move-result v0

    .line 157
    const/4 v2, 0x0

    .line 158
    :goto_2
    if-ge v2, v0, :cond_4

    .line 160
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    const-string v4, ","

    .line 169
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 178
    move-result v0

    .line 179
    const/4 v1, 0x1

    .line 180
    if-le v0, v1, :cond_5

    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 185
    move-result v0

    .line 186
    sub-int/2addr v0, v1

    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 190
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v3, Lcom/smartdigimkt/f3/c;->y:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    :catchall_0
    :cond_6
    invoke-static {v3}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 199
    :cond_7
    :goto_3
    iget-object p0, p0, Lcom/smartdigimkt/c1/e;->a:Lcom/smartdigimkt/c1/g;

    .line 201
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->c:Lcom/smartdigimkt/x/k;

    .line 203
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 206
    move-result-object p1

    .line 207
    new-instance v0, Lcom/smartdigimkt/c1/f;

    .line 209
    invoke-direct {v0, p0}, Lcom/smartdigimkt/c1/f;-><init>(Lcom/smartdigimkt/c1/g;)V

    .line 212
    const-wide/16 v1, 0x1e

    .line 214
    invoke-virtual {p1, v1, v2, v0}, Lcom/smartdigimkt/q3/f;->a(JLjava/lang/Runnable;)V

    .line 217
    return-void
.end method

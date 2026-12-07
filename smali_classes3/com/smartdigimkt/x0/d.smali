.class public final Lcom/smartdigimkt/x0/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smartdigimkt/x0/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lcom/smartdigimkt/x0/d;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Landroid/util/SparseBooleanArray;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/x0/d;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/x0/d;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/x0/d;->s:Lcom/smartdigimkt/x0/d;

    .line 8
    new-instance v0, Lcom/smartdigimkt/x0/c;

    .line 10
    invoke-direct {v0}, Lcom/smartdigimkt/x0/c;-><init>()V

    .line 13
    sput-object v0, Lcom/smartdigimkt/x0/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 208
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iput-object v0, p0, Lcom/smartdigimkt/x0/d;->a:Landroid/util/SparseArray;

    .line 211
    iput-object v1, p0, Lcom/smartdigimkt/x0/d;->b:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x0

    .line 212
    invoke-static {v0}, Lcom/smartdigimkt/z0/u;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/smartdigimkt/x0/d;->c:Ljava/lang/String;

    .line 213
    invoke-static {v0}, Lcom/smartdigimkt/z0/u;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/x0/d;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 214
    iput-boolean v0, p0, Lcom/smartdigimkt/x0/d;->e:Z

    .line 215
    iput v0, p0, Lcom/smartdigimkt/x0/d;->f:I

    .line 216
    iput-boolean v0, p0, Lcom/smartdigimkt/x0/d;->n:Z

    .line 217
    iput-boolean v0, p0, Lcom/smartdigimkt/x0/d;->o:Z

    const/4 v1, 0x1

    .line 218
    iput-boolean v1, p0, Lcom/smartdigimkt/x0/d;->p:Z

    const v2, 0x7fffffff

    .line 219
    iput v2, p0, Lcom/smartdigimkt/x0/d;->g:I

    .line 220
    iput v2, p0, Lcom/smartdigimkt/x0/d;->h:I

    .line 221
    iput v2, p0, Lcom/smartdigimkt/x0/d;->i:I

    .line 222
    iput-boolean v1, p0, Lcom/smartdigimkt/x0/d;->j:Z

    .line 223
    iput-boolean v1, p0, Lcom/smartdigimkt/x0/d;->q:Z

    .line 224
    iput v2, p0, Lcom/smartdigimkt/x0/d;->k:I

    .line 225
    iput v2, p0, Lcom/smartdigimkt/x0/d;->l:I

    .line 226
    iput-boolean v1, p0, Lcom/smartdigimkt/x0/d;->m:Z

    .line 227
    iput v0, p0, Lcom/smartdigimkt/x0/d;->r:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    move-result v0

    .line 8
    new-instance v1, Landroid/util/SparseArray;

    .line 10
    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    move-result v5

    .line 25
    new-instance v6, Ljava/util/HashMap;

    .line 27
    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 30
    move v7, v2

    .line 31
    :goto_1
    if-ge v7, v5, :cond_0

    .line 33
    const-class v8, Lcom/smartdigimkt/v0/k0;

    .line 35
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {p1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lcom/smartdigimkt/v0/k0;

    .line 45
    const-class v9, Lcom/smartdigimkt/x0/f;

    .line 47
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {p1, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lcom/smartdigimkt/x0/f;

    .line 57
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iput-object v1, p0, Lcom/smartdigimkt/x0/d;->a:Landroid/util/SparseArray;

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readSparseBooleanArray()Landroid/util/SparseBooleanArray;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/smartdigimkt/x0/d;->b:Landroid/util/SparseBooleanArray;

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/smartdigimkt/x0/d;->c:Ljava/lang/String;

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/smartdigimkt/x0/d;->d:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x1

    .line 94
    if-eqz v0, :cond_2

    .line 96
    move v0, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v0, v2

    .line 99
    :goto_2
    iput-boolean v0, p0, Lcom/smartdigimkt/x0/d;->e:Z

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/smartdigimkt/x0/d;->f:I

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 113
    move v0, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move v0, v2

    .line 116
    :goto_3
    iput-boolean v0, p0, Lcom/smartdigimkt/x0/d;->n:Z

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 124
    move v0, v1

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move v0, v2

    .line 127
    :goto_4
    iput-boolean v0, p0, Lcom/smartdigimkt/x0/d;->o:Z

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 135
    move v0, v1

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    move v0, v2

    .line 138
    :goto_5
    iput-boolean v0, p0, Lcom/smartdigimkt/x0/d;->p:Z

    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/smartdigimkt/x0/d;->g:I

    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lcom/smartdigimkt/x0/d;->h:I

    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lcom/smartdigimkt/x0/d;->i:I

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 164
    move v0, v1

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    move v0, v2

    .line 167
    :goto_6
    iput-boolean v0, p0, Lcom/smartdigimkt/x0/d;->j:Z

    .line 169
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 175
    move v0, v1

    .line 176
    goto :goto_7

    .line 177
    :cond_7
    move v0, v2

    .line 178
    :goto_7
    iput-boolean v0, p0, Lcom/smartdigimkt/x0/d;->q:Z

    .line 180
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 183
    move-result v0

    .line 184
    iput v0, p0, Lcom/smartdigimkt/x0/d;->k:I

    .line 186
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 189
    move-result v0

    .line 190
    iput v0, p0, Lcom/smartdigimkt/x0/d;->l:I

    .line 192
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 198
    move v2, v1

    .line 199
    :cond_8
    iput-boolean v2, p0, Lcom/smartdigimkt/x0/d;->m:Z

    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 204
    move-result p1

    .line 205
    iput p1, p0, Lcom/smartdigimkt/x0/d;->r:I

    .line 207
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/smartdigimkt/x0/d;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_1
    check-cast p1, Lcom/smartdigimkt/x0/d;

    .line 20
    iget-boolean v2, p0, Lcom/smartdigimkt/x0/d;->e:Z

    .line 22
    iget-boolean v3, p1, Lcom/smartdigimkt/x0/d;->e:Z

    .line 24
    if-ne v2, v3, :cond_a

    .line 26
    iget v2, p0, Lcom/smartdigimkt/x0/d;->f:I

    .line 28
    iget v3, p1, Lcom/smartdigimkt/x0/d;->f:I

    .line 30
    if-ne v2, v3, :cond_a

    .line 32
    iget-boolean v2, p0, Lcom/smartdigimkt/x0/d;->n:Z

    .line 34
    iget-boolean v3, p1, Lcom/smartdigimkt/x0/d;->n:Z

    .line 36
    if-ne v2, v3, :cond_a

    .line 38
    iget-boolean v2, p0, Lcom/smartdigimkt/x0/d;->o:Z

    .line 40
    iget-boolean v3, p1, Lcom/smartdigimkt/x0/d;->o:Z

    .line 42
    if-ne v2, v3, :cond_a

    .line 44
    iget-boolean v2, p0, Lcom/smartdigimkt/x0/d;->p:Z

    .line 46
    iget-boolean v3, p1, Lcom/smartdigimkt/x0/d;->p:Z

    .line 48
    if-ne v2, v3, :cond_a

    .line 50
    iget v2, p0, Lcom/smartdigimkt/x0/d;->g:I

    .line 52
    iget v3, p1, Lcom/smartdigimkt/x0/d;->g:I

    .line 54
    if-ne v2, v3, :cond_a

    .line 56
    iget v2, p0, Lcom/smartdigimkt/x0/d;->h:I

    .line 58
    iget v3, p1, Lcom/smartdigimkt/x0/d;->h:I

    .line 60
    if-ne v2, v3, :cond_a

    .line 62
    iget-boolean v2, p0, Lcom/smartdigimkt/x0/d;->j:Z

    .line 64
    iget-boolean v3, p1, Lcom/smartdigimkt/x0/d;->j:Z

    .line 66
    if-ne v2, v3, :cond_a

    .line 68
    iget-boolean v2, p0, Lcom/smartdigimkt/x0/d;->q:Z

    .line 70
    iget-boolean v3, p1, Lcom/smartdigimkt/x0/d;->q:Z

    .line 72
    if-ne v2, v3, :cond_a

    .line 74
    iget-boolean v2, p0, Lcom/smartdigimkt/x0/d;->m:Z

    .line 76
    iget-boolean v3, p1, Lcom/smartdigimkt/x0/d;->m:Z

    .line 78
    if-ne v2, v3, :cond_a

    .line 80
    iget v2, p0, Lcom/smartdigimkt/x0/d;->k:I

    .line 82
    iget v3, p1, Lcom/smartdigimkt/x0/d;->k:I

    .line 84
    if-ne v2, v3, :cond_a

    .line 86
    iget v2, p0, Lcom/smartdigimkt/x0/d;->l:I

    .line 88
    iget v3, p1, Lcom/smartdigimkt/x0/d;->l:I

    .line 90
    if-ne v2, v3, :cond_a

    .line 92
    iget v2, p0, Lcom/smartdigimkt/x0/d;->i:I

    .line 94
    iget v3, p1, Lcom/smartdigimkt/x0/d;->i:I

    .line 96
    if-ne v2, v3, :cond_a

    .line 98
    iget v2, p0, Lcom/smartdigimkt/x0/d;->r:I

    .line 100
    iget v3, p1, Lcom/smartdigimkt/x0/d;->r:I

    .line 102
    if-ne v2, v3, :cond_a

    .line 104
    iget-object v2, p0, Lcom/smartdigimkt/x0/d;->c:Ljava/lang/String;

    .line 106
    iget-object v3, p1, Lcom/smartdigimkt/x0/d;->c:Ljava/lang/String;

    .line 108
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_a

    .line 114
    iget-object v2, p0, Lcom/smartdigimkt/x0/d;->d:Ljava/lang/String;

    .line 116
    iget-object v3, p1, Lcom/smartdigimkt/x0/d;->d:Ljava/lang/String;

    .line 118
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_a

    .line 124
    iget-object v2, p0, Lcom/smartdigimkt/x0/d;->b:Landroid/util/SparseBooleanArray;

    .line 126
    iget-object v3, p1, Lcom/smartdigimkt/x0/d;->b:Landroid/util/SparseBooleanArray;

    .line 128
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 135
    move-result v5

    .line 136
    if-eq v5, v4, :cond_2

    .line 138
    goto/16 :goto_2

    .line 140
    :cond_2
    move v5, v1

    .line 141
    :goto_0
    if-ge v5, v4, :cond_4

    .line 143
    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 146
    move-result v6

    .line 147
    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 150
    move-result v6

    .line 151
    if-gez v6, :cond_3

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/x0/d;->a:Landroid/util/SparseArray;

    .line 159
    iget-object p1, p1, Lcom/smartdigimkt/x0/d;->a:Landroid/util/SparseArray;

    .line 161
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 164
    move-result v2

    .line 165
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 168
    move-result v3

    .line 169
    if-eq v3, v2, :cond_5

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move v3, v1

    .line 173
    :goto_1
    if-ge v3, v2, :cond_9

    .line 175
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 178
    move-result v4

    .line 179
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 182
    move-result v4

    .line 183
    if-ltz v4, :cond_a

    .line 185
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/util/Map;

    .line 191
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/util/Map;

    .line 197
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 200
    move-result v6

    .line 201
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 204
    move-result v7

    .line 205
    if-eq v7, v6, :cond_6

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v5

    .line 216
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_8

    .line 222
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Ljava/util/Map$Entry;

    .line 228
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lcom/smartdigimkt/v0/k0;

    .line 234
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_a

    .line 240
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    move-result-object v6

    .line 244
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v7

    .line 248
    invoke-static {v6, v7}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_7

    .line 254
    goto :goto_2

    .line 255
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 257
    goto :goto_1

    .line 258
    :cond_9
    return v0

    .line 259
    :cond_a
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/x0/d;->e:Z

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lcom/smartdigimkt/x0/d;->f:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-boolean v1, p0, Lcom/smartdigimkt/x0/d;->n:Z

    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-boolean v1, p0, Lcom/smartdigimkt/x0/d;->o:Z

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-boolean v1, p0, Lcom/smartdigimkt/x0/d;->p:Z

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget v1, p0, Lcom/smartdigimkt/x0/d;->g:I

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    iget v1, p0, Lcom/smartdigimkt/x0/d;->h:I

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    iget-boolean v1, p0, Lcom/smartdigimkt/x0/d;->j:Z

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-boolean v1, p0, Lcom/smartdigimkt/x0/d;->q:Z

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-boolean v1, p0, Lcom/smartdigimkt/x0/d;->m:Z

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    iget v1, p0, Lcom/smartdigimkt/x0/d;->k:I

    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    iget v1, p0, Lcom/smartdigimkt/x0/d;->l:I

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    iget v1, p0, Lcom/smartdigimkt/x0/d;->i:I

    .line 62
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    iget v1, p0, Lcom/smartdigimkt/x0/d;->r:I

    .line 67
    add-int/2addr v0, v1

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    iget-object v1, p0, Lcom/smartdigimkt/x0/d;->c:Ljava/lang/String;

    .line 72
    const/4 v2, 0x0

    .line 73
    if-nez v1, :cond_0

    .line 75
    move v1, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 80
    move-result v1

    .line 81
    :goto_0
    add-int/2addr v0, v1

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    iget-object p0, p0, Lcom/smartdigimkt/x0/d;->d:Ljava/lang/String;

    .line 86
    if-nez p0, :cond_1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 92
    move-result v2

    .line 93
    :goto_1
    add-int/2addr v0, v2

    .line 94
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/smartdigimkt/x0/d;->a:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17
    move-result v3

    .line 18
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/util/Map;

    .line 24
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 27
    move-result v5

    .line 28
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v3

    .line 42
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroid/os/Parcelable;

    .line 60
    invoke-virtual {p1, v5, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 63
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/os/Parcelable;

    .line 69
    invoke-virtual {p1, v4, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p2, p0, Lcom/smartdigimkt/x0/d;->b:Landroid/util/SparseBooleanArray;

    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSparseBooleanArray(Landroid/util/SparseBooleanArray;)V

    .line 81
    iget-object p2, p0, Lcom/smartdigimkt/x0/d;->c:Ljava/lang/String;

    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    iget-object p2, p0, Lcom/smartdigimkt/x0/d;->d:Ljava/lang/String;

    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    iget-boolean p2, p0, Lcom/smartdigimkt/x0/d;->e:Z

    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    iget p2, p0, Lcom/smartdigimkt/x0/d;->f:I

    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    iget-boolean p2, p0, Lcom/smartdigimkt/x0/d;->n:Z

    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    iget-boolean p2, p0, Lcom/smartdigimkt/x0/d;->o:Z

    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    iget-boolean p2, p0, Lcom/smartdigimkt/x0/d;->p:Z

    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    iget p2, p0, Lcom/smartdigimkt/x0/d;->g:I

    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    iget p2, p0, Lcom/smartdigimkt/x0/d;->h:I

    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    iget p2, p0, Lcom/smartdigimkt/x0/d;->i:I

    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    iget-boolean p2, p0, Lcom/smartdigimkt/x0/d;->j:Z

    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    iget-boolean p2, p0, Lcom/smartdigimkt/x0/d;->q:Z

    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    iget p2, p0, Lcom/smartdigimkt/x0/d;->k:I

    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    iget p2, p0, Lcom/smartdigimkt/x0/d;->l:I

    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    iget-boolean p2, p0, Lcom/smartdigimkt/x0/d;->m:Z

    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 156
    iget p0, p0, Lcom/smartdigimkt/x0/d;->r:I

    .line 158
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    return-void
.end method

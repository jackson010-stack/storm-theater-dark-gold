.class public final Lvm;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public e:Ljava/util/LinkedHashMap;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:Lcom/app/capacitor/CastPlugin;


# direct methods
.method public constructor <init>(Lcom/app/capacitor/CastPlugin;JLxt;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lvm;->h:J

    .line 3
    iput-object p1, p0, Lvm;->i:Lcom/app/capacitor/CastPlugin;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 3

    .line 1
    new-instance v0, Lvm;

    .line 3
    iget-wide v1, p0, Lvm;->h:J

    .line 5
    iget-object p0, p0, Lvm;->i:Lcom/app/capacitor/CastPlugin;

    .line 7
    invoke-direct {v0, p0, v1, v2, p2}, Lvm;-><init>(Lcom/app/capacitor/CastPlugin;JLxt;)V

    .line 10
    iput-object p1, v0, Lvm;->g:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfw;

    .line 3
    check-cast p2, Lxt;

    .line 5
    invoke-virtual {p0, p1, p2}, Lvm;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvm;

    .line 11
    sget-object p1, Lxr1;->a:Lxr1;

    .line 13
    invoke-virtual {p0, p1}, Lvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvm;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfw;

    .line 5
    iget-boolean v1, p0, Lvm;->f:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-ne v1, v4, :cond_0

    .line 15
    iget-object p0, p0, Lvm;->e:Ljava/util/LinkedHashMap;

    .line 17
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 26
    return-object v5

    .line 27
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v6

    .line 39
    iget-wide v8, p0, Lvm;->h:J

    .line 41
    add-long/2addr v6, v8

    .line 42
    new-instance v1, Ltm;

    .line 44
    invoke-direct {v1, v8, v9, v5}, Ltm;-><init>(JLxt;)V

    .line 47
    invoke-static {v0, v5, v1, v3}, Lga2;->b(Lfw;Lwv;Ldb0;I)Lb00;

    .line 50
    move-result-object v1

    .line 51
    new-instance v8, Lsm;

    .line 53
    iget-object v9, p0, Lvm;->i:Lcom/app/capacitor/CastPlugin;

    .line 55
    invoke-direct {v8, v9, v6, v7, v5}, Lsm;-><init>(Lcom/app/capacitor/CastPlugin;JLxt;)V

    .line 58
    invoke-static {v0, v5, v8, v3}, Lga2;->b(Lfw;Lwv;Ldb0;I)Lb00;

    .line 61
    move-result-object v0

    .line 62
    const/4 v6, 0x2

    .line 63
    new-array v6, v6, [La00;

    .line 65
    aput-object v1, v6, v2

    .line 67
    aput-object v0, v6, v4

    .line 69
    iput-object v5, p0, Lvm;->g:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, Lvm;->e:Ljava/util/LinkedHashMap;

    .line 73
    iput-boolean v4, p0, Lvm;->f:Z

    .line 75
    new-instance v0, Lac;

    .line 77
    invoke-direct {v0, v6}, Lac;-><init>([La00;)V

    .line 80
    invoke-virtual {v0, p0}, Lac;->a(Lyt;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    sget-object v0, Lgw;->a:Lgw;

    .line 86
    if-ne p0, v0, :cond_2

    .line 88
    return-object v0

    .line 89
    :cond_2
    move-object v10, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v10

    .line 92
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object p1

    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Iterable;

    .line 118
    invoke-static {v0, v1}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result p1

    .line 126
    move v1, v2

    .line 127
    :goto_2
    if-ge v1, p1, :cond_4

    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 135
    check-cast v4, Lzw;

    .line 137
    iget-object v5, v4, Lzw;->a:Ljava/lang/String;

    .line 139
    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    check-cast p0, Ljava/lang/Iterable;

    .line 152
    new-instance p1, Lea;

    .line 154
    invoke-direct {p1, v3}, Lea;-><init>(B)V

    .line 157
    new-instance v0, Lum;

    .line 159
    invoke-direct {v0, p1, v2}, Lum;-><init>(Ljava/lang/Object;B)V

    .line 162
    invoke-static {p0, v0}, Lxp;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

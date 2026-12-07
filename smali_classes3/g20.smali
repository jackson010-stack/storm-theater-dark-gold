.class public final Lg20;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public e:Z

.field public final synthetic f:Lk20;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lza0;


# direct methods
.method public constructor <init>(Lk20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLza0;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg20;->f:Lk20;

    .line 3
    iput-object p2, p0, Lg20;->g:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lg20;->h:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lg20;->i:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lg20;->j:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lg20;->k:Ljava/lang/String;

    .line 13
    iput-boolean p7, p0, Lg20;->l:Z

    .line 15
    iput-object p8, p0, Lg20;->m:Lza0;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lal1;-><init>(ILxt;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 10

    .line 1
    new-instance v0, Lg20;

    .line 3
    iget-boolean v7, p0, Lg20;->l:Z

    .line 5
    iget-object v8, p0, Lg20;->m:Lza0;

    .line 7
    iget-object v1, p0, Lg20;->f:Lk20;

    .line 9
    iget-object v2, p0, Lg20;->g:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lg20;->h:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lg20;->i:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lg20;->j:Ljava/lang/String;

    .line 17
    iget-object v6, p0, Lg20;->k:Ljava/lang/String;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lg20;-><init>(Lk20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLza0;Lxt;)V

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfw;

    .line 3
    check-cast p2, Lxt;

    .line 5
    invoke-virtual {p0, p1, p2}, Lg20;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg20;

    .line 11
    sget-object p1, Lxr1;->a:Lxr1;

    .line 13
    invoke-virtual {p0, p1}, Lg20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v5, p0, Lg20;->f:Lk20;

    .line 3
    sget-object v7, Lgw;->a:Lgw;

    .line 5
    iget-boolean v0, p0, Lg20;->e:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 26
    return-object v8

    .line 27
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 30
    sget-object p1, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    iget-boolean p1, v5, Lk20;->c:Z

    .line 34
    if-nez p1, :cond_9

    .line 36
    iget-object p1, v5, Lk20;->b:Lpt;

    .line 38
    invoke-static {p1}, Lhk2;->d(Lfw;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_9

    .line 44
    :try_start_1
    iget-object p1, p0, Lg20;->g:Ljava/lang/String;

    .line 46
    iget-object v0, p0, Lg20;->h:Ljava/lang/String;

    .line 48
    invoke-virtual {v5, p1, v0}, Lk20;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_2

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    iget-object p1, p0, Lg20;->i:Ljava/lang/String;

    .line 57
    iget-object v0, p0, Lg20;->j:Ljava/lang/String;

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string p1, "#"

    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    move p1, v1

    .line 80
    iget-object v1, p0, Lg20;->k:Ljava/lang/String;

    .line 82
    iget-boolean v4, p0, Lg20;->l:Z

    .line 84
    iput-boolean p1, p0, Lg20;->e:Z

    .line 86
    sget-object p1, Ls10;->a:Lmz;

    .line 88
    sget-object p1, Lkz;->b:Lkz;

    .line 90
    new-instance v0, Li20;

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct/range {v0 .. v6}, Li20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk20;Lxt;)V

    .line 96
    invoke-static {p1, v0, p0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v7, :cond_3

    .line 102
    return-object v7

    .line 103
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lg20;->l:Z

    .line 105
    if-eqz v0, :cond_5

    .line 107
    iget-object p0, p0, Lg20;->m:Lza0;

    .line 109
    if-eqz p0, :cond_5

    .line 111
    instance-of v0, p1, Ljava/lang/String;

    .line 113
    if-eqz v0, :cond_4

    .line 115
    check-cast p1, Ljava/lang/String;

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object p1, v8

    .line 119
    :goto_1
    if-eqz p1, :cond_8

    .line 121
    invoke-interface {p0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    if-nez v0, :cond_8

    .line 128
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 130
    if-eqz p0, :cond_6

    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object p1, v8

    .line 136
    :goto_2
    if-eqz p1, :cond_7

    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result p0

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 p0, 0x0

    .line 144
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    return-object p0

    .line 149
    :cond_8
    :goto_4
    return-object v8

    .line 150
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    :cond_9
    return-object v8
.end method

.class public final Lq31;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ldh;

.field public final b:Ljava/lang/Class;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/lang/String;

.field public final e:Lax0;

.field public final f:Lrl;

.field public g:Lk31;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ldh;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lq31;->c:Ljava/util/HashMap;

    .line 11
    iput-object p2, p0, Lq31;->a:Ldh;

    .line 13
    iput-object p1, p0, Lq31;->b:Ljava/lang/Class;

    .line 15
    const-class p2, Lrl;

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lrl;

    .line 23
    const-string v0, ""

    .line 25
    if-nez p2, :cond_2

    .line 27
    const-class p2, Lax0;

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lax0;

    .line 35
    if-eqz p2, :cond_1

    .line 37
    invoke-interface {p2}, Lax0;->name()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 47
    invoke-interface {p2}, Lax0;->name()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lq31;->d:Ljava/lang/String;

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lq31;->d:Ljava/lang/String;

    .line 60
    :goto_0
    iput-object p2, p0, Lq31;->e:Lax0;

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    new-instance p0, Lnk0;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    const-string p2, "No @CapacitorPlugin annotation found for plugin "

    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 78
    throw p0

    .line 79
    :cond_2
    invoke-interface {p2}, Lrl;->name()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 89
    invoke-interface {p2}, Lrl;->name()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lq31;->d:Ljava/lang/String;

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lq31;->d:Ljava/lang/String;

    .line 102
    :goto_1
    iput-object p2, p0, Lq31;->f:Lrl;

    .line 104
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 107
    move-result-object p1

    .line 108
    array-length p2, p1

    .line 109
    const/4 v0, 0x0

    .line 110
    :goto_3
    if-ge v0, p2, :cond_5

    .line 112
    aget-object v1, p1, v0

    .line 114
    const-class v2, Lu31;

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lu31;

    .line 122
    if-nez v2, :cond_4

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    new-instance v3, Lv31;

    .line 127
    invoke-direct {v3, v1, v2}, Lv31;-><init>(Ljava/lang/reflect/Method;Lu31;)V

    .line 130
    iget-object v2, p0, Lq31;->c:Ljava/util/HashMap;

    .line 132
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Ll31;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq31;->g:Lk31;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lq31;->b()V

    .line 8
    :cond_0
    iget-object v0, p0, Lq31;->c:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lv31;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object p2, v0, Lv31;->a:Ljava/lang/reflect/Method;

    .line 20
    iget-object p0, p0, Lq31;->g:Lk31;

    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Lok0;

    .line 32
    const-string v0, "No method "

    .line 34
    const-string v1, " found for plugin "

    .line 36
    invoke-static {v0, p2, v1}, Lh8;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lq31;->b:Ljava/lang/Class;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq31;->g:Lk31;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lq31;->b:Ljava/lang/Class;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lk31;

    .line 19
    iput-object v0, p0, Lq31;->g:Lk31;

    .line 21
    invoke-virtual {v0, p0}, Lk31;->setPluginHandle(Lq31;)V

    .line 24
    iget-object v0, p0, Lq31;->g:Lk31;

    .line 26
    iget-object v1, p0, Lq31;->a:Ldh;

    .line 28
    invoke-virtual {v0, v1}, Lk31;->setBridge(Ldh;)V

    .line 31
    iget-object v0, p0, Lq31;->g:Lk31;

    .line 33
    invoke-virtual {v0}, Lk31;->load()V

    .line 36
    iget-object p0, p0, Lq31;->g:Lk31;

    .line 38
    invoke-virtual {p0}, Lk31;->initializeActivityLaunchers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-void

    .line 42
    :catch_0
    new-instance p0, Lr31;

    .line 44
    const-string v0, "Unable to load plugin instance. Ensure plugin is publicly accessible"

    .line 46
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method

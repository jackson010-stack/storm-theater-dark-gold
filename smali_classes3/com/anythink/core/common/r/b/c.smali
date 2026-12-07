.class public Lcom/anythink/core/common/r/b/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/r/a;


# static fields
.field private static final a:Ljava/lang/String; = "c"


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Z

.field private final d:Lcom/anythink/core/common/r/a/a;

.field private final e:I


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/r/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/anythink/core/common/r/a/j$a;

    .line 6
    invoke-virtual {p1}, Lcom/anythink/core/common/r/c;->a()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/anythink/core/common/r/c;->b()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/r/a/j$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/r/a/j$a;->a()Lcom/anythink/core/common/r/a/j$a;

    .line 20
    invoke-virtual {v0}, Lcom/anythink/core/common/r/a/j$a;->b()Lcom/anythink/core/common/r/a/j;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    .line 26
    invoke-virtual {p1}, Lcom/anythink/core/common/r/c;->d()I

    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/anythink/core/common/r/b/c;->e:I

    .line 32
    invoke-virtual {p1}, Lcom/anythink/core/common/r/c;->b()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/anythink/core/common/r/b/c;->b:Ljava/lang/String;

    .line 38
    const-string v1, "tkv"

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/anythink/core/common/r/b/c;->c:Z

    .line 49
    return-void

    .line 50
    :cond_0
    const-string p1, "is_migrated"

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, p1, v1}, Lcom/anythink/core/common/r/a/a;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lcom/anythink/core/common/r/b/c;->c:Z

    .line 59
    return-void
.end method

.method private static a(Lcom/anythink/core/common/r/c;)Lcom/anythink/core/common/r/a/a;
    .locals 2

    .line 104
    new-instance v0, Lcom/anythink/core/common/r/a/j$a;

    invoke-virtual {p0}, Lcom/anythink/core/common/r/c;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/anythink/core/common/r/c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/anythink/core/common/r/a/j$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0}, Lcom/anythink/core/common/r/a/j$a;->a()Lcom/anythink/core/common/r/a/j$a;

    .line 106
    invoke-virtual {v0}, Lcom/anythink/core/common/r/a/j$a;->b()Lcom/anythink/core/common/r/a/j;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 3

    .line 113
    iget-object v0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    if-nez v0, :cond_0

    goto :goto_1

    .line 114
    :cond_0
    instance-of v1, v0, Lcom/anythink/core/common/r/a/g;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 115
    check-cast v0, Lcom/anythink/core/common/r/a/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/a/g;->j()I

    move-result p1

    goto :goto_0

    .line 116
    :cond_1
    instance-of v0, v0, Lcom/anythink/core/common/r/a/j;

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    move p1, v2

    :cond_2
    :goto_0
    if-ne p1, v2, :cond_3

    .line 117
    iget-object p0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 118
    iget-object p0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object p0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->getAll()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TV;)V"
        }
    .end annotation

    .line 103
    iget v0, p0, Lcom/anythink/core/common/r/b/c;->e:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/common/r/b/c;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TV;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 7
    if-eqz p2, :cond_7

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    instance-of v1, p2, Ljava/lang/String;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    .line 24
    check-cast p2, Ljava/lang/String;

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/r/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v1, p2, Ljava/lang/Integer;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    iget-object p2, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2, p1, v0}, Lcom/anythink/core/common/r/a/a;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    instance-of v1, p2, Ljava/lang/Long;

    .line 46
    if-eqz v1, :cond_3

    .line 48
    iget-object p2, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    .line 50
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p2, p1, v0, v1}, Lcom/anythink/core/common/r/a/a;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    instance-of v1, p2, Ljava/lang/Double;

    .line 60
    if-eqz v1, :cond_4

    .line 62
    iget-object p2, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    .line 64
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p2, p1, v0, v1}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/String;D)Landroid/content/SharedPreferences$Editor;

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    instance-of v1, p2, Ljava/lang/Float;

    .line 74
    if-eqz v1, :cond_5

    .line 76
    iget-object p2, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 81
    move-result v0

    .line 82
    invoke-virtual {p2, p1, v0}, Lcom/anythink/core/common/r/a/a;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    instance-of p2, p2, Ljava/lang/Boolean;

    .line 88
    if-eqz p2, :cond_6

    .line 90
    iget-object p2, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 95
    move-result v0

    .line 96
    invoke-virtual {p2, p1, v0}, Lcom/anythink/core/common/r/a/a;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 99
    :cond_6
    :goto_0
    invoke-direct {p0, p3}, Lcom/anythink/core/common/r/b/c;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :catchall_0
    :cond_7
    :goto_1
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 107
    iget v0, p0, Lcom/anythink/core/common/r/b/c;->e:I

    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/r/b/c;->a(Ljava/util/Map;I)V

    return-void
.end method

.method public final a(Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 108
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 109
    :try_start_0
    invoke-virtual {v0, p1, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 110
    invoke-direct {p0, p2}, Lcom/anythink/core/common/r/b/c;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/a;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 7
    if-eqz p2, :cond_7

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    instance-of v0, p2, Ljava/lang/String;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/r/a/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    move-object v0, p2

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/r/a/a;->getInt(Ljava/lang/String;I)I

    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    instance-of v0, p2, Ljava/lang/Long;

    .line 48
    if-eqz v0, :cond_3

    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Ljava/lang/Long;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/r/a/a;->getLong(Ljava/lang/String;J)J

    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    instance-of v0, p2, Ljava/lang/Double;

    .line 68
    if-eqz v0, :cond_4

    .line 70
    move-object v0, p2

    .line 71
    check-cast v0, Ljava/lang/Double;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 76
    move-result-wide v0

    .line 77
    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/String;D)D

    .line 80
    move-result-wide p0

    .line 81
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    instance-of v0, p2, Ljava/lang/Float;

    .line 88
    if-eqz v0, :cond_5

    .line 90
    move-object v0, p2

    .line 91
    check-cast v0, Ljava/lang/Float;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/r/a/a;->getFloat(Ljava/lang/String;F)F

    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 108
    if-eqz v0, :cond_6

    .line 110
    move-object v0, p2

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/r/a/a;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_6
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/a;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    return-object p0

    .line 131
    :catchall_0
    :cond_7
    :goto_0
    return-object p2
.end method

.method public final b()V
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    if-eqz p0, :cond_0

    .line 136
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    if-eqz v0, :cond_0

    .line 133
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    iget p1, p0, Lcom/anythink/core/common/r/b/c;->e:I

    invoke-direct {p0, p1}, Lcom/anythink/core/common/r/b/c;->a(I)V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/r/b/c;->d:Lcom/anythink/core/common/r/a/a;

    .line 3
    instance-of v0, p0, Lcom/anythink/core/common/r/a/j;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lcom/anythink/core/common/r/a/j;

    .line 9
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/j;->j()I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/r/b/c;->c:Z

    .line 3
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/r/b/c;->c:Z

    .line 4
    const-string v0, "is_migrated"

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/r/b/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    return-void
.end method

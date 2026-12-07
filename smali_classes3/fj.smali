.class public abstract Lfj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lul0;
.implements Ljava/io/Serializable;


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field public transient a:Lul0;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lej;->a:Lej;

    .line 3
    sput-object v0, Lfj;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfj;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lfj;->c:Ljava/lang/Class;

    .line 8
    iput-object p3, p0, Lfj;->d:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lfj;->e:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Lfj;->f:Z

    .line 14
    return-void
.end method


# virtual methods
.method public a()Lul0;
    .locals 1

    .line 1
    sget-object v0, Lz71;->a:La81;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public b()Lul0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfj;->compute()Lul0;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance p0, Ljw;

    .line 10
    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    .line 12
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfj;->b()Lul0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lul0;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfj;->b()Lul0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lul0;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public compute()Lul0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfj;->a:Lul0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lfj;->a()Lul0;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lfj;->a:Lul0;

    .line 11
    :cond_0
    return-object v0
.end method

.method public findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lfj;->getOwner()Lwl0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lfj;->getSignature()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v1, v0, Lyo;

    .line 14
    if-nez v1, :cond_0

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_0
    const/16 v1, 0x28

    .line 20
    invoke-static {p0, v1}, Lzj1;->U(Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "<init>"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_4

    .line 32
    check-cast v0, Lyo;

    .line 34
    invoke-interface {v0}, Lyo;->a()Ljava/lang/Class;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    array-length v2, v0

    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_0
    if-ge v4, v2, :cond_3

    .line 50
    aget-object v5, v0, v4

    .line 52
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string v7, "("

    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    array-length v8, v7

    .line 87
    move v9, v3

    .line 88
    :goto_1
    if-ge v9, v8, :cond_1

    .line 90
    aget-object v10, v7, v9

    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-static {v6, v10}, Lsp2;->a(Ljava/lang/StringBuilder;Ljava/lang/Class;)V

    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const-string v7, ")"

    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {v6, v7}, Lsp2;->a(Ljava/lang/StringBuilder;Ljava/lang/Class;)V

    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_2

    .line 126
    return-object v5

    .line 127
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 131
    return-object p0

    .line 132
    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    const-string v3, "Generic Java constructors are not supported: "

    .line 138
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    const/16 v0, 0x2f

    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    invoke-direct {v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 159
    throw v1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfj;->b()Lul0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ltl0;->getAnnotations()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj;->b:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getOwner()Lwl0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfj;->f:Z

    .line 3
    iget-object p0, p0, Lfj;->c:Ljava/lang/Class;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lz71;->a:La81;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v0, Li21;

    .line 14
    invoke-direct {v0, p0}, Li21;-><init>(Ljava/lang/Class;)V

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {p0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public getParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfj;->b()Lul0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lul0;->getParameters()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getReturnType()Lkm0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfj;->b()Lul0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lul0;->getReturnType()Lkm0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfj;->b()Lul0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lul0;->getTypeParameters()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getVisibility()Llm0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfj;->b()Lul0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lul0;->getVisibility()Llm0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public isAbstract()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfj;->b()Lul0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lul0;->isAbstract()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isFinal()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfj;->b()Lul0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lul0;->isFinal()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfj;->b()Lul0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lul0;->isOpen()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isSuspend()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfj;->b()Lul0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lul0;->isSuspend()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

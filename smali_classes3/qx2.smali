.class public final synthetic Lqx2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lz51;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqx2;->a:B

    .line 3
    iput-object p1, p0, Lqx2;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqx2;->a:B

    .line 3
    const-string v1, "json"

    .line 5
    const-string v2, "proto"

    .line 7
    iget-object p0, p0, Lqx2;->b:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 14
    const-string v0, "."

    .line 16
    const-string v1, "Could not instantiate "

    .line 18
    const-string v2, " is not an instance of com.google.firebase.components.ComponentRegistrar"

    .line 20
    const-string v3, "Class "

    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    move-result-object v5

    .line 27
    const-class v6, Lcom/google/firebase/components/ComponentRegistrar;

    .line 29
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/google/firebase/components/ComponentRegistrar;

    .line 45
    move-object v4, v2

    .line 46
    goto :goto_4

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :catch_2
    move-exception v2

    .line 52
    goto :goto_2

    .line 53
    :catch_3
    move-exception v2

    .line 54
    goto :goto_3

    .line 55
    :cond_0
    new-instance v5, Lpk0;

    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v5, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :goto_0
    new-instance v2, Lpk0;

    .line 78
    invoke-static {v1, p0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    throw v2

    .line 86
    :goto_1
    new-instance v2, Lpk0;

    .line 88
    invoke-static {v1, p0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    throw v2

    .line 96
    :goto_2
    new-instance v3, Lpk0;

    .line 98
    invoke-static {v1, p0, v0}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    throw v3

    .line 106
    :goto_3
    new-instance v3, Lpk0;

    .line 108
    invoke-static {v1, p0, v0}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    throw v3

    .line 116
    :catch_4
    :goto_4
    return-object v4

    .line 117
    :pswitch_0
    new-instance v0, Le50;

    .line 119
    invoke-direct {v0, v2}, Le50;-><init>(Ljava/lang/String;)V

    .line 122
    new-instance v1, Lfy2;

    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    check-cast p0, Lz22;

    .line 129
    invoke-virtual {p0, v0, v1}, Lz22;->h(Le50;Leq1;)Llq1;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_1
    new-instance v0, Le50;

    .line 136
    invoke-direct {v0, v1}, Le50;-><init>(Ljava/lang/String;)V

    .line 139
    new-instance v1, Le53;

    .line 141
    const/4 v2, 0x7

    .line 142
    invoke-direct {v1, v2}, Le53;-><init>(B)V

    .line 145
    check-cast p0, Lz22;

    .line 147
    invoke-virtual {p0, v0, v1}, Lz22;->h(Le50;Leq1;)Llq1;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_2
    check-cast p0, Lz22;

    .line 154
    new-instance v0, Le50;

    .line 156
    invoke-direct {v0, v2}, Le50;-><init>(Ljava/lang/String;)V

    .line 159
    sget-object v1, Lm32;->b:Lm32;

    .line 161
    invoke-virtual {p0, v0, v1}, Lz22;->h(Le50;Leq1;)Llq1;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_3
    check-cast p0, Lz22;

    .line 168
    new-instance v0, Le50;

    .line 170
    invoke-direct {v0, v1}, Le50;-><init>(Ljava/lang/String;)V

    .line 173
    sget-object v1, Lzi2;->b:Lzi2;

    .line 175
    invoke-virtual {p0, v0, v1}, Lz22;->h(Le50;Leq1;)Llq1;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

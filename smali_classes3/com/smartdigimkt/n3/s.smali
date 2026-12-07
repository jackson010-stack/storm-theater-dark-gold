.class public final Lcom/smartdigimkt/n3/s;
.super Lcom/smartdigimkt/n3/w;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile g:Lcom/smartdigimkt/n3/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/n3/w;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    check-cast v3, Lcom/smartdigimkt/f3/c;

    .line 22
    invoke-virtual {v3}, Lcom/smartdigimkt/f3/c;->a()Lorg/json/JSONObject;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget v3, p1, Lcom/smartdigimkt/p4/a;->z:I

    .line 48
    if-eq v3, v2, :cond_1

    .line 50
    new-instance p1, Lcom/smartdigimkt/f4/d;

    .line 52
    invoke-direct {p1, v3, p0}, Lcom/smartdigimkt/f4/d;-><init>(ILjava/util/ArrayList;)V

    .line 55
    iput-boolean v2, p1, Lcom/smartdigimkt/f4/d;->r:Z

    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/smartdigimkt/f4/d;->a(ILcom/smartdigimkt/a4/b;)V

    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v1, Lcom/smartdigimkt/h4/a;

    .line 63
    invoke-direct {v1, p0}, Lcom/smartdigimkt/h4/a;-><init>(Ljava/util/ArrayList;)V

    .line 66
    iget-object p0, p1, Lcom/smartdigimkt/p4/a;->C:Ljava/lang/String;

    .line 68
    iput v2, v1, Lcom/smartdigimkt/h4/d;->a:I

    .line 70
    iput-object p0, v1, Lcom/smartdigimkt/h4/d;->b:Ljava/lang/String;

    .line 72
    iput-boolean v2, v1, Lcom/smartdigimkt/h4/a;->e:Z

    .line 74
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/h4/d;->a(Lcom/smartdigimkt/h4/c;)V

    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p1, Lcom/smartdigimkt/f4/d;

    .line 80
    invoke-direct {p1, v1, p0}, Lcom/smartdigimkt/f4/d;-><init>(ILjava/util/ArrayList;)V

    .line 83
    iput-boolean v2, p1, Lcom/smartdigimkt/f4/d;->r:Z

    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/smartdigimkt/f4/d;->a(ILcom/smartdigimkt/a4/b;)V

    .line 88
    return-void
.end method

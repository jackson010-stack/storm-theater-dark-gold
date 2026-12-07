.class public final Lcom/smartdigimkt/t4/b0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/smartdigimkt/d3/c;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLcom/smartdigimkt/d3/c;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/t4/b0;->a:Z

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t4/b0;->b:Lcom/smartdigimkt/d3/c;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/t4/b0;->c:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/t4/b0;->d:Ljava/util/List;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/t4/b0;->a:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/t4/b0;->b:Lcom/smartdigimkt/d3/c;

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/d3/a;->h:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lcom/smartdigimkt/t4/b0;->c:Ljava/util/Map;

    .line 13
    invoke-static {v0, v3}, Lcom/smartdigimkt/t4/d0;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Lcom/smartdigimkt/f4/h;

    .line 19
    invoke-direct {v3, v0}, Lcom/smartdigimkt/f4/h;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3, v2, v1}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/t4/b0;->d:Ljava/util/List;

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 43
    iget-object v4, p0, Lcom/smartdigimkt/t4/b0;->c:Ljava/util/Map;

    .line 45
    invoke-static {v3, v4}, Lcom/smartdigimkt/t4/d0;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lcom/smartdigimkt/f4/h;

    .line 51
    invoke-direct {v4, v3}, Lcom/smartdigimkt/f4/h;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v4, v2, v1}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

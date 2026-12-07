.class public final Lcom/smartdigimkt/o4/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/smartdigimkt/h3/b;

.field public final synthetic c:Lcom/smartdigimkt/o4/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/o4/e;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/o4/a;->c:Lcom/smartdigimkt/o4/e;

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/smartdigimkt/o4/a;->a:Z

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/o4/a;->b:Lcom/smartdigimkt/h3/b;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/o4/a;->c:Lcom/smartdigimkt/o4/e;

    .line 3
    iget-boolean v1, p0, Lcom/smartdigimkt/o4/a;->a:Z

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/o4/a;->b:Lcom/smartdigimkt/h3/b;

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/smartdigimkt/o4/e;->a(ZLcom/smartdigimkt/h3/b;)V

    .line 10
    return-void
.end method

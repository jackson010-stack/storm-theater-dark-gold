.class public final Lcom/smartdigimkt/n1/f0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j1/w;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Lcom/smartdigimkt/j1/w;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/f0;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/f0;->a:Lcom/smartdigimkt/j1/w;

    .line 5
    iput p3, p0, Lcom/smartdigimkt/n1/f0;->b:I

    .line 7
    iput p4, p0, Lcom/smartdigimkt/n1/f0;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/f0;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/n1/f0;->a:Lcom/smartdigimkt/j1/w;

    .line 5
    iget v2, p0, Lcom/smartdigimkt/n1/f0;->b:I

    .line 7
    iget p0, p0, Lcom/smartdigimkt/n1/f0;->c:I

    .line 9
    sget v3, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->C:I

    .line 11
    invoke-virtual {v0, v1, v2, p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Lcom/smartdigimkt/j1/w;II)V

    .line 14
    return-void
.end method

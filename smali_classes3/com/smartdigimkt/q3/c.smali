.class public final Lcom/smartdigimkt/q3/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:I

.field public final synthetic c:Lcom/smartdigimkt/q3/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/q3/f;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q3/c;->c:Lcom/smartdigimkt/q3/f;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/q3/c;->a:Ljava/lang/Runnable;

    .line 5
    iput p3, p0, Lcom/smartdigimkt/q3/c;->b:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q3/c;->c:Lcom/smartdigimkt/q3/f;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/q3/c;->a:Ljava/lang/Runnable;

    .line 5
    iget p0, p0, Lcom/smartdigimkt/q3/c;->b:I

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 12
    return-void
.end method

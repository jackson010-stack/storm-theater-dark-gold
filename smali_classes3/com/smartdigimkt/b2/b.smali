.class public final Lcom/smartdigimkt/b2/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/smartdigimkt/b2/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/b;->b:Lcom/smartdigimkt/b2/c;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/b2/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/b2/b;->b:Lcom/smartdigimkt/b2/c;

    .line 3
    iget p0, p0, Lcom/smartdigimkt/b2/b;->a:I

    .line 5
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/b2/c;->b(I)V

    .line 8
    return-void
.end method

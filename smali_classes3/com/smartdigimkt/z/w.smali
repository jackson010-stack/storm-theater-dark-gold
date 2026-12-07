.class public final Lcom/smartdigimkt/z/w;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/z/x;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/z/w;->a:Lcom/smartdigimkt/z/x;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/z/w;->a:Lcom/smartdigimkt/z/x;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/z/x;->b:Lcom/smartdigimkt/z/a0;

    .line 5
    iget p0, p0, Lcom/smartdigimkt/z/x;->a:I

    .line 7
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/z/a0;->a(I)V

    .line 10
    return-void
.end method

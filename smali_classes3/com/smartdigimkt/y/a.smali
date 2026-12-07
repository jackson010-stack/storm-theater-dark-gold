.class public final Lcom/smartdigimkt/y/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/smartdigimkt/y/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y/a;->b:Lcom/smartdigimkt/y/b;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/y/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/y/a;->b:Lcom/smartdigimkt/y/b;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/y/b;->a:Lcom/smartdigimkt/y/c;

    .line 5
    iget p0, p0, Lcom/smartdigimkt/y/a;->a:I

    .line 7
    invoke-static {v0, p0}, Lcom/smartdigimkt/y/c;->a(Lcom/smartdigimkt/y/c;I)V

    .line 10
    return-void
.end method

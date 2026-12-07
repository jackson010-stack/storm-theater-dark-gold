.class public final Lcom/smartdigimkt/r4/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/window/OnBackInvokedDispatcher;

.field public final synthetic b:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;Lcom/smartdigimkt/r4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/r4/b;->a:Landroid/window/OnBackInvokedDispatcher;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/r4/b;->b:Landroid/window/OnBackInvokedCallback;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/r4/b;->a:Landroid/window/OnBackInvokedDispatcher;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/r4/b;->b:Landroid/window/OnBackInvokedCallback;

    .line 5
    invoke-static {v0, p0}, Lc1;->s(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 8
    return-void
.end method

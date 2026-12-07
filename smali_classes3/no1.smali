.class public final Lno1;
.super Ljava/lang/Thread;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lio0;


# direct methods
.method public constructor <init>(Lio0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno1;->a:Lio0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lno1;->a:Lio0;

    .line 3
    invoke-virtual {p0}, Lio0;->invoke()Ljava/lang/Object;

    .line 6
    return-void
.end method

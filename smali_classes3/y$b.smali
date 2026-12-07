.class final Ly$b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final a:Ly;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly<",
            "TV;>;"
        }
    .end annotation
.end field

.field final b:Lip0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lip0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lif1;Lip0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly$b;->a:Ly;

    .line 6
    iput-object p2, p0, Ly$b;->b:Lip0;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly$b;->a:Ly;

    .line 3
    iget-object v0, v0, Lz;->valueField:Ljava/lang/Object;

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ly$b;->b:Lip0;

    .line 10
    invoke-static {v0}, Ly;->n(Lip0;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ly$b;->a:Ly;

    .line 16
    invoke-static {v1, p0, v0}, Lz;->e(Lz;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object p0, p0, Ly$b;->a:Ly;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v0}, Ly;->k(Ly;Z)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

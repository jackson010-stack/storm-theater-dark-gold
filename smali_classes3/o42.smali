.class public final Lo42;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp42;


# direct methods
.method public constructor <init>(Lp42;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lo42;->a:I

    .line 6
    iput-object p1, p0, Lo42;->b:Lp42;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo42;->b:Lp42;

    .line 3
    iget p0, p0, Lo42;->a:I

    .line 5
    invoke-virtual {v0, p0}, Lp42;->e(I)V

    .line 8
    return-void
.end method

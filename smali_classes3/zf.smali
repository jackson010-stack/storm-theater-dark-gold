.class public final Lzf;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:B

.field public final synthetic c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzf;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    iput-object p2, p0, Lzf;->a:Landroid/view/View;

    .line 8
    iput-byte p3, p0, Lzf;->b:B

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lzf;->b:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzf;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    iget-object p0, p0, Lzf;->a:Landroid/view/View;

    .line 8
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q(Landroid/view/View;IZ)V

    .line 11
    return-void
.end method

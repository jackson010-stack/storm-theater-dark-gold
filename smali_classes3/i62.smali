.class public abstract Li62;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Lcom/google/android/gms/common/internal/a;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final f:I

.field public final synthetic g:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li62;->g:Lcom/google/android/gms/common/internal/a;

    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    iput-object p1, p0, Li62;->c:Lcom/google/android/gms/common/internal/a;

    .line 10
    iput-object v0, p0, Li62;->a:Ljava/lang/Boolean;

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Li62;->b:Z

    .line 15
    iput p2, p0, Li62;->d:I

    .line 17
    iput-object p3, p0, Li62;->e:Landroid/os/Bundle;

    .line 19
    iput p4, p0, Li62;->f:I

    .line 21
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lvs;)V
.end method

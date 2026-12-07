.class public final Li00;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Loe1;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Ldb0;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILdb0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Li00;->a:Ljava/lang/CharSequence;

    .line 9
    iput p2, p0, Li00;->b:I

    .line 11
    iput-object p3, p0, Li00;->c:Ldb0;

    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lh00;

    .line 3
    invoke-direct {v0, p0}, Lh00;-><init>(Li00;)V

    .line 6
    return-object v0
.end method

.class public final La90;
.super Lyt;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lb90;

.field public g:Lu80;

.field public h:Ljava/io/Serializable;

.field public i:I


# direct methods
.method public constructor <init>(Lb90;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, La90;->f:Lb90;

    .line 3
    invoke-direct {p0, p2}, Lyt;-><init>(Lxt;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, La90;->d:Ljava/lang/Object;

    .line 3
    iget p1, p0, La90;->e:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La90;->e:I

    .line 10
    iget-object p1, p0, La90;->f:Lb90;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lb90;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

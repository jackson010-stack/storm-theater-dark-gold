.class public final Lkp1;
.super Lac1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:J


# direct methods
.method public constructor <init>(JLyt;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lxt;->getContext()Luv;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p3, v0}, Lac1;-><init>(Lxt;Luv;)V

    .line 8
    iput-wide p1, p0, Lkp1;->f:J

    .line 10
    return-void
.end method


# virtual methods
.method public final T()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-super {p0}, Ls;->T()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    const-string v1, "(timeMillis="

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-wide v1, p0, Lkp1;->f:J

    .line 17
    const/16 p0, 0x29

    .line 19
    invoke-static {v0, v1, v2, p0}, Lh8;->l(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls;->d:Luv;

    .line 3
    invoke-static {v0}, Lsk2;->c(Luv;)Le00;

    .line 6
    sget-object v1, Lbw;->c:Lu22;

    .line 8
    invoke-interface {v0, v1}, Luv;->get(Ltv;)Lsv;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbw;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, v0, Lbw;->b:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const-string v1, "Timed out waiting for "

    .line 22
    const-string v2, " ms"

    .line 24
    iget-wide v3, p0, Lkp1;->f:J

    .line 26
    invoke-static {v3, v4, v1, v2}, Lwa0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v0, :cond_2

    .line 32
    const-string v2, "Coroutine \""

    .line 34
    const-string v3, "\" "

    .line 36
    invoke-static {v2, v0, v3}, Lh8;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    :cond_2
    new-instance v0, Ljp1;

    .line 84
    invoke-direct {v0, v1, p0}, Ljp1;-><init>(Ljava/lang/String;Lkp1;)V

    .line 87
    invoke-virtual {p0, v0}, Lml0;->t(Ljava/lang/Object;)Z

    .line 90
    return-void
.end method

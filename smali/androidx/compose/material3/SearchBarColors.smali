.class public final Landroidx/compose/material3/SearchBarColors;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Landroidx/compose/material3/TextFieldColors;


# direct methods
.method public constructor <init>(JJLandroidx/compose/material3/TextFieldColors;Lfz;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p1, p0, Landroidx/compose/material3/SearchBarColors;->a:J

    .line 15
    iput-wide p3, p0, Landroidx/compose/material3/SearchBarColors;->b:J

    .line 16
    iput-object p5, p0, Landroidx/compose/material3/SearchBarColors;->c:Landroidx/compose/material3/TextFieldColors;

    return-void
.end method

.method public constructor <init>(JJLfz;)V
    .locals 7
    .annotation runtime Ll00;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getUnspecifiedTextFieldColors$p()Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/SearchBarColors;-><init>(JJLandroidx/compose/material3/TextFieldColors;Lfz;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/SearchBarColors;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/material3/SearchBarColors;

    .line 12
    .line 13
    iget-wide v3, p1, Landroidx/compose/material3/SearchBarColors;->a:J

    .line 14
    .line 15
    iget-wide v5, p0, Landroidx/compose/material3/SearchBarColors;->a:J

    .line 16
    .line 17
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Landroidx/compose/material3/SearchBarColors;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Landroidx/compose/material3/SearchBarColors;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Landroidx/compose/material3/SearchBarColors;->c:Landroidx/compose/material3/TextFieldColors;

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/compose/material3/SearchBarColors;->c:Landroidx/compose/material3/TextFieldColors;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getContainerColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SearchBarColors;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDividerColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SearchBarColors;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInputFieldColors()Landroidx/compose/material3/TextFieldColors;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SearchBarColors;->c:Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SearchBarColors;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Landroidx/compose/material3/SearchBarColors;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lwa0;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Landroidx/compose/material3/SearchBarColors;->c:Landroidx/compose/material3/TextFieldColors;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/material3/TextFieldColors;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

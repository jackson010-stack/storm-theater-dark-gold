.class final Lcom/anythink/core/c/b$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/b;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/anythink/core/api/ATCustomRange$RangeObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/c/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/c/b$6;->a:Lcom/anythink/core/c/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private static a(Lcom/anythink/core/api/ATCustomRange$RangeObject;Lcom/anythink/core/api/ATCustomRange$RangeObject;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/api/ATCustomRange$RangeObject;->getCustomMsg()D

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/api/ATCustomRange$RangeObject;->getCustomMsg()D

    .line 8
    move-result-wide p0

    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/anythink/core/api/ATCustomRange$RangeObject;

    .line 3
    check-cast p2, Lcom/anythink/core/api/ATCustomRange$RangeObject;

    .line 5
    invoke-virtual {p2}, Lcom/anythink/core/api/ATCustomRange$RangeObject;->getCustomMsg()D

    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/anythink/core/api/ATCustomRange$RangeObject;->getCustomMsg()D

    .line 12
    move-result-wide p0

    .line 13
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

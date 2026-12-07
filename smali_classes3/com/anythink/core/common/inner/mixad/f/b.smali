.class public Lcom/anythink/core/common/inner/mixad/f/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/inner/mixad/f/b$a;
    }
.end annotation


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x1

.field public static c:I = 0x2

.field public static d:I = 0x3

.field public static e:I = 0x4

.field public static f:I = 0x5

.field public static g:I = 0x1

.field public static h:I = 0x2

.field private static final i:Ljava/lang/String; = "b"


# instance fields
.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Lcom/anythink/core/common/inner/mixad/f/b;->a:I

    .line 6
    iput v0, p0, Lcom/anythink/core/common/inner/mixad/f/b;->r:I

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/inner/mixad/f/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/mixad/f/b;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->k:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/mixad/f/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->j:Ljava/util/List;

    return-object p1
.end method

.method private a(FF)V
    .locals 2

    .line 138
    iget-object v0, p0, Lcom/anythink/core/common/inner/mixad/f/b;->k:Landroid/view/View;

    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/inner/mixad/f/b;->a(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    sget p1, Lcom/anythink/core/common/inner/mixad/f/b;->c:I

    iput p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->r:I

    return-void

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/mixad/f/b;->l:Landroid/view/View;

    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/inner/mixad/f/b;->a(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 141
    sget p1, Lcom/anythink/core/common/inner/mixad/f/b;->d:I

    iput p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->r:I

    return-void

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/mixad/f/b;->m:Landroid/view/View;

    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/inner/mixad/f/b;->a(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 143
    sget p1, Lcom/anythink/core/common/inner/mixad/f/b;->e:I

    iput p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->r:I

    return-void

    .line 144
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/mixad/f/b;->j:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    .line 145
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 146
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 147
    invoke-static {p1, p2, v1}, Lcom/anythink/core/common/inner/mixad/f/b;->a(FFLandroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 148
    sget p1, Lcom/anythink/core/common/inner/mixad/f/b;->b:I

    iput p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->r:I

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static a(FFLandroid/view/View;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    .line 150
    new-array v1, v1, [I

    .line 151
    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 152
    aget v2, v1, v0

    int-to-float v2, v2

    const/4 v3, 0x1

    .line 153
    aget v1, v1, v3

    int-to-float v1, v1

    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, v1

    cmpl-float v2, p0, v2

    if-ltz v2, :cond_1

    cmpg-float p0, p0, v4

    if-gtz p0, :cond_1

    cmpl-float p0, p1, v1

    if-ltz p0, :cond_1

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_1

    return v3

    :cond_1
    return v0
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/mixad/f/b;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->l:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic c(Lcom/anythink/core/common/inner/mixad/f/b;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->m:Landroid/view/View;

    .line 3
    return-object p1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 149
    iget p0, p0, Lcom/anythink/core/common/inner/mixad/f/b;->r:I

    return p0
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    const/4 p1, 0x1

    .line 8
    if-eq v0, p1, :cond_0

    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq v0, p1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    iget p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->o:F

    .line 16
    iget v0, p0, Lcom/anythink/core/common/inner/mixad/f/b;->q:F

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->k:Landroid/view/View;

    .line 20
    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/inner/mixad/f/b;->a(FFLandroid/view/View;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    sget p1, Lcom/anythink/core/common/inner/mixad/f/b;->c:I

    .line 28
    iput p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->r:I

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->l:Landroid/view/View;

    .line 33
    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/inner/mixad/f/b;->a(FFLandroid/view/View;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    sget p1, Lcom/anythink/core/common/inner/mixad/f/b;->d:I

    .line 41
    iput p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->r:I

    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->m:Landroid/view/View;

    .line 46
    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/inner/mixad/f/b;->a(FFLandroid/view/View;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 52
    sget p1, Lcom/anythink/core/common/inner/mixad/f/b;->e:I

    .line 54
    iput p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->r:I

    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->j:Ljava/util/List;

    .line 59
    if-eqz v1, :cond_5

    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_5

    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/inner/mixad/f/b;->j:Ljava/util/List;

    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    move-result v2

    .line 74
    if-ge v1, v2, :cond_5

    .line 76
    iget-object v2, p0, Lcom/anythink/core/common/inner/mixad/f/b;->j:Ljava/util/List;

    .line 78
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/view/View;

    .line 84
    invoke-static {p1, v0, v2}, Lcom/anythink/core/common/inner/mixad/f/b;->a(FFLandroid/view/View;)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 90
    sget p1, Lcom/anythink/core/common/inner/mixad/f/b;->b:I

    .line 92
    iput p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    return-void

    .line 95
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    :cond_5
    :goto_1
    return-void

    .line 99
    :cond_6
    sget v0, Lcom/anythink/core/common/inner/mixad/f/b;->f:I

    .line 101
    iput v0, p0, Lcom/anythink/core/common/inner/mixad/f/b;->r:I

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 106
    move-result v0

    .line 107
    float-to-int v0, v0

    .line 108
    int-to-float v0, v0

    .line 109
    iput v0, p0, Lcom/anythink/core/common/inner/mixad/f/b;->o:F

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 114
    move-result v0

    .line 115
    float-to-int v0, v0

    .line 116
    int-to-float v0, v0

    .line 117
    iput v0, p0, Lcom/anythink/core/common/inner/mixad/f/b;->q:F

    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 122
    move-result v0

    .line 123
    float-to-int v0, v0

    .line 124
    int-to-float v0, v0

    .line 125
    iput v0, p0, Lcom/anythink/core/common/inner/mixad/f/b;->n:F

    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 130
    move-result p1

    .line 131
    float-to-int p1, p1

    .line 132
    int-to-float p1, p1

    .line 133
    iput p1, p0, Lcom/anythink/core/common/inner/mixad/f/b;->p:F

    .line 135
    return-void
.end method

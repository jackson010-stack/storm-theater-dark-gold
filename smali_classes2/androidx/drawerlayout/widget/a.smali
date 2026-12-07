.class public final synthetic Landroidx/drawerlayout/widget/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/drawerlayout/widget/DrawerLayout$ViewDragCallback;


# direct methods
.method public synthetic constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout$ViewDragCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/drawerlayout/widget/a;->a:Landroidx/drawerlayout/widget/DrawerLayout$ViewDragCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object p0, p0, Landroidx/drawerlayout/widget/a;->a:Landroidx/drawerlayout/widget/DrawerLayout$ViewDragCallback;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$ViewDragCallback;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout$ViewDragCallback;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/customview/widget/ViewDragHelper;->getEdgeSize()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-byte v2, p0, Landroidx/drawerlayout/widget/DrawerLayout$ViewDragCallback;->a:B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x3

    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    move v6, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v6, v3

    .line 21
    :goto_0
    const/4 v7, 0x5

    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Landroidx/drawerlayout/widget/DrawerLayout;->c(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    neg-int v9, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v9, v3

    .line 37
    :goto_1
    add-int/2addr v9, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v0, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->c(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    sub-int/2addr v9, v1

    .line 48
    :goto_2
    if-eqz v8, :cond_8

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lt v1, v9, :cond_4

    .line 57
    .line 58
    :cond_3
    if-nez v6, :cond_8

    .line 59
    .line 60
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-le v1, v9, :cond_8

    .line 65
    .line 66
    :cond_4
    invoke-virtual {v0, v8}, Landroidx/drawerlayout/widget/DrawerLayout;->getDrawerLockMode(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 77
    .line 78
    iget-object p0, p0, Landroidx/drawerlayout/widget/DrawerLayout$ViewDragCallback;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 79
    .line 80
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {p0, v8, v9, v6}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 85
    .line 86
    .line 87
    iput-boolean v4, v1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:Z

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    if-ne v2, v5, :cond_5

    .line 93
    .line 94
    move v5, v7

    .line 95
    :cond_5
    invoke-virtual {v0, v5}, Landroidx/drawerlayout/widget/DrawerLayout;->c(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-boolean p0, v0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Z

    .line 105
    .line 106
    if-nez p0, :cond_8

    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v9, 0x3

    .line 115
    const/4 v10, 0x0

    .line 116
    move-wide v7, v5

    .line 117
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :goto_3
    if-ge v3, v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 138
    .line 139
    .line 140
    iput-boolean v4, v0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Z

    .line 141
    .line 142
    :cond_8
    return-void
.end method

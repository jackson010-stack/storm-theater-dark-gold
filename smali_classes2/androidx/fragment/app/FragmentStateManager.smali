.class Landroidx/fragment/app/FragmentStateManager;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

.field public final b:Landroidx/fragment/app/FragmentStore;

.field public final c:Landroidx/fragment/app/Fragment;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;Landroidx/fragment/app/FragmentStore;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentStateManager;->d:Z

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Landroidx/fragment/app/FragmentStateManager;->e:I

    .line 58
    iput-object p1, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 59
    iput-object p2, p0, Landroidx/fragment/app/FragmentStateManager;->b:Landroidx/fragment/app/FragmentStore;

    .line 60
    iput-object p3, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;Landroidx/fragment/app/FragmentStore;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentStateManager;->d:Z

    const/4 v1, -0x1

    .line 63
    iput v1, p0, Landroidx/fragment/app/FragmentStateManager;->e:I

    .line 64
    iput-object p1, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 65
    iput-object p2, p0, Landroidx/fragment/app/FragmentStateManager;->b:Landroidx/fragment/app/FragmentStore;

    .line 66
    iput-object p3, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    const/4 p0, 0x0

    .line 67
    iput-object p0, p3, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    .line 68
    iput-object p0, p3, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    .line 69
    iput v0, p3, Landroidx/fragment/app/Fragment;->u:I

    .line 70
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->q:Z

    .line 71
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->l:Z

    .line 72
    iget-object p1, p3, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    .line 73
    iput-object p0, p3, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    .line 74
    iput-object p4, p3, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 75
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;Landroidx/fragment/app/FragmentStore;Ljava/lang/ClassLoader;Landroidx/fragment/app/FragmentFactory;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentStateManager;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/fragment/app/FragmentStateManager;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/fragment/app/FragmentStateManager;->b:Landroidx/fragment/app/FragmentStore;

    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/fragment/app/FragmentState;

    .line 21
    .line 22
    invoke-virtual {p1, p4, p3}, Landroidx/fragment/app/FragmentState;->a(Landroidx/fragment/app/FragmentFactory;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    iput-object p5, p1, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string p0, "arguments"

    .line 31
    .line 32
    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    invoke-static {p0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v3, "savedInstanceState"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v4

    .line 26
    :goto_0
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->L()V

    .line 29
    .line 30
    .line 31
    iput v0, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    iput-boolean v5, v2, Landroidx/fragment/app/Fragment;->I:Z

    .line 35
    .line 36
    iget-object v6, v2, Landroidx/fragment/app/Fragment;->b0:Landroidx/fragment/app/FragmentTracer;

    .line 37
    .line 38
    new-instance v7, Lqa0;

    .line 39
    .line 40
    invoke-direct {v7, v2, v1, v0}, Lqa0;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;B)V

    .line 41
    .line 42
    .line 43
    const-string v8, "Fragment#onActivityCreated"

    .line 44
    .line 45
    invoke-virtual {v6, v8, v7}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v7, v2, Landroidx/fragment/app/Fragment;->I:Z

    .line 49
    .line 50
    const-string v8, "Fragment "

    .line 51
    .line 52
    if-eqz v7, :cond_7

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v0, v4

    .line 77
    :goto_1
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget-object v7, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v7, v3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    .line 87
    .line 88
    :cond_4
    iput-boolean v5, v2, Landroidx/fragment/app/Fragment;->I:Z

    .line 89
    .line 90
    new-instance v3, Lqa0;

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    invoke-direct {v3, v2, v0, v7}, Lqa0;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;B)V

    .line 94
    .line 95
    .line 96
    const-string v0, "Fragment#onViewStateRestored"

    .line 97
    .line 98
    invoke-virtual {v6, v0, v3}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->I:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    new-instance v0, Landroidx/fragment/app/e;

    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    invoke-direct {v0, v2, v3}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    const-string v3, "FragmentViewLifecycle#handleLifecycleEvent(ON_CREATE)"

    .line 116
    .line 117
    invoke-virtual {v6, v3, v0}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    new-instance p0, Landroidx/fragment/app/SuperNotCalledException;

    .line 122
    .line 123
    const-string v0, " did not call through to super.onViewStateRestored()"

    .line 124
    .line 125
    invoke-static {v8, v2, v0}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p0, v0}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_6
    :goto_2
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 134
    .line 135
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 136
    .line 137
    iput-boolean v5, v0, Landroidx/fragment/app/FragmentManager;->J:Z

    .line 138
    .line 139
    iput-boolean v5, v0, Landroidx/fragment/app/FragmentManager;->K:Z

    .line 140
    .line 141
    iget-object v3, v0, Landroidx/fragment/app/FragmentManager;->Q:Landroidx/fragment/app/FragmentManagerViewModel;

    .line 142
    .line 143
    iput-boolean v5, v3, Landroidx/fragment/app/FragmentManagerViewModel;->h:Z

    .line 144
    .line 145
    const/4 v3, 0x4

    .line 146
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->v(I)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 150
    .line 151
    invoke-virtual {p0, v2, v1, v5}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentActivityCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    new-instance p0, Landroidx/fragment/app/SuperNotCalledException;

    .line 156
    .line 157
    const-string v0, " did not call through to super.onActivityCreated()"

    .line 158
    .line 159
    invoke-static {v8, v2, v0}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p0, v0}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->D(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget v2, v0, Landroidx/fragment/app/Fragment;->A:I

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->onWrongNestedHierarchy(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->b:Landroidx/fragment/app/FragmentStore;

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/fragment/app/FragmentStore;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v4, v3, -0x1

    .line 41
    .line 42
    :goto_0
    if-ltz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    iget-object v6, v5, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-ne v6, v1, :cond_2

    .line 53
    .line 54
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/lit8 v2, p0, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v3, v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    iget-object v5, v4, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 83
    .line 84
    if-ne v5, v1, :cond_4

    .line 85
    .line 86
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    goto :goto_1

    .line 96
    :cond_5
    :goto_2
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 97
    .line 98
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, " that does not belong to this FragmentManager!"

    .line 17
    .line 18
    const-string v4, " declared target fragment "

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/fragment/app/FragmentStateManager;->b:Landroidx/fragment/app/FragmentStore;

    .line 21
    .line 22
    const-string v6, "Fragment "

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v5, Landroidx/fragment/app/FragmentStore;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/fragment/app/FragmentStateManager;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, v1, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v2, v5, Landroidx/fragment/app/FragmentStore;->b:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v2, v0

    .line 88
    check-cast v2, Landroidx/fragment/app/FragmentStateManager;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p0, v0, v3}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentStateManager;->k()V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/FragmentManager;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getHost()Landroidx/fragment/app/FragmentHostCallback;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/FragmentHostCallback;

    .line 126
    .line 127
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/FragmentManager;

    .line 128
    .line 129
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->z:Landroidx/fragment/app/Fragment;

    .line 130
    .line 131
    iput-object v0, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    .line 132
    .line 133
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentPreAttached(Landroidx/fragment/app/Fragment;Z)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->d0:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move v4, v0

    .line 146
    :goto_1
    if-ge v4, v3, :cond_6

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    check-cast v5, Landroidx/fragment/app/Fragment$OnPreAttachedListener;

    .line 155
    .line 156
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment$OnPreAttachedListener;->a()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 164
    .line 165
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/FragmentHostCallback;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->b()Landroidx/fragment/app/FragmentContainer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2, v3, v4, v1}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentHostCallback;Landroidx/fragment/app/FragmentContainer;Landroidx/fragment/app/Fragment;)V

    .line 172
    .line 173
    .line 174
    iput v0, v1, Landroidx/fragment/app/Fragment;->a:I

    .line 175
    .line 176
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 177
    .line 178
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->b0:Landroidx/fragment/app/FragmentTracer;

    .line 179
    .line 180
    new-instance v3, Lpa0;

    .line 181
    .line 182
    const/16 v4, 0xd

    .line 183
    .line 184
    invoke-direct {v3, v1, v4}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 185
    .line 186
    .line 187
    const-string v4, "Fragment#onAttach"

    .line 188
    .line 189
    invoke-virtual {v2, v4, v3}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/FragmentManager;

    .line 197
    .line 198
    iget-object v3, v2, Landroidx/fragment/app/FragmentManager;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Landroidx/fragment/app/FragmentOnAttachListener;

    .line 215
    .line 216
    invoke-interface {v4, v2, v1}, Landroidx/fragment/app/FragmentOnAttachListener;->onAttachFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 221
    .line 222
    iput-boolean v0, v2, Landroidx/fragment/app/FragmentManager;->J:Z

    .line 223
    .line 224
    iput-boolean v0, v2, Landroidx/fragment/app/FragmentManager;->K:Z

    .line 225
    .line 226
    iget-object v3, v2, Landroidx/fragment/app/FragmentManager;->Q:Landroidx/fragment/app/FragmentManagerViewModel;

    .line 227
    .line 228
    iput-boolean v0, v3, Landroidx/fragment/app/FragmentManagerViewModel;->h:Z

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->v(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentAttached(Landroidx/fragment/app/Fragment;Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    new-instance p0, Landroidx/fragment/app/SuperNotCalledException;

    .line 238
    .line 239
    const-string v0, " did not call through to super.onAttach()"

    .line 240
    .line 241
    invoke-static {v6, v1, v0}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p0, v0}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0
.end method

.method public final d()I
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, v0, Landroidx/fragment/app/Fragment;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget v1, p0, Landroidx/fragment/app/FragmentStateManager;->e:I

    .line 11
    .line 12
    sget-object v2, Landroidx/fragment/app/FragmentStateManager$2;->a:[I

    .line 13
    .line 14
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->T:Landroidx/lifecycle/Lifecycle$State;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eq v2, v8, :cond_4

    .line 29
    .line 30
    if-eq v2, v7, :cond_3

    .line 31
    .line 32
    if-eq v2, v5, :cond_2

    .line 33
    .line 34
    if-eq v2, v6, :cond_1

    .line 35
    .line 36
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->p:Z

    .line 57
    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->q:Z

    .line 61
    .line 62
    iget v9, p0, Landroidx/fragment/app/FragmentStateManager;->e:I

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    if-ge v9, v6, :cond_6

    .line 86
    .line 87
    iget v2, v0, Landroidx/fragment/app/Fragment;->a:I

    .line 88
    .line 89
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_7
    :goto_1
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->r:Z

    .line 99
    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-nez v2, :cond_8

    .line 105
    .line 106
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :cond_8
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->l:Z

    .line 111
    .line 112
    if-nez v2, :cond_9

    .line 113
    .line 114
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :cond_9
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-eqz v2, :cond_a

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v2, v9}, Landroidx/fragment/app/SpecialEffectsController;->getOrCreateController(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/SpecialEffectsController;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, p0}, Landroidx/fragment/app/SpecialEffectsController;->getAwaitingCompletionLifecycleImpact(Landroidx/fragment/app/FragmentStateManager;)Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_2

    .line 135
    :cond_a
    const/4 p0, 0x0

    .line 136
    :goto_2
    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->ADDING:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    .line 137
    .line 138
    if-ne p0, v2, :cond_b

    .line 139
    .line 140
    const/4 p0, 0x6

    .line 141
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    goto :goto_3

    .line 146
    :cond_b
    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->REMOVING:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    .line 147
    .line 148
    if-ne p0, v2, :cond_c

    .line 149
    .line 150
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto :goto_3

    .line 155
    :cond_c
    iget-boolean p0, v0, Landroidx/fragment/app/Fragment;->m:Z

    .line 156
    .line 157
    if-eqz p0, :cond_e

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_d

    .line 164
    .line 165
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    goto :goto_3

    .line 170
    :cond_d
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    :cond_e
    :goto_3
    iget-boolean p0, v0, Landroidx/fragment/app/Fragment;->L:Z

    .line 175
    .line 176
    if-eqz p0, :cond_f

    .line 177
    .line 178
    iget p0, v0, Landroidx/fragment/app/Fragment;->a:I

    .line 179
    .line 180
    if-ge p0, v3, :cond_f

    .line 181
    .line 182
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    :cond_f
    iget-boolean p0, v0, Landroidx/fragment/app/Fragment;->n:Z

    .line 187
    .line 188
    if-eqz p0, :cond_10

    .line 189
    .line 190
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    :cond_10
    invoke-static {v7}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_11

    .line 199
    .line 200
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    :cond_11
    return v1
.end method

.method public final e()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v2, "savedInstanceState"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->S:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0, v4}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentPreCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->L()V

    .line 39
    .line 40
    .line 41
    iput v3, v1, Landroidx/fragment/app/Fragment;->a:I

    .line 42
    .line 43
    iput-boolean v4, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 44
    .line 45
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->U:Landroidx/lifecycle/LifecycleRegistry;

    .line 46
    .line 47
    new-instance v5, Landroidx/fragment/app/Fragment$7;

    .line 48
    .line 49
    invoke-direct {v5, v1}, Landroidx/fragment/app/Fragment$7;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->b0:Landroidx/fragment/app/FragmentTracer;

    .line 56
    .line 57
    new-instance v5, Lqa0;

    .line 58
    .line 59
    invoke-direct {v5, v1, v0, v3}, Lqa0;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;B)V

    .line 60
    .line 61
    .line 62
    const-string v6, "Fragment#onCreate"

    .line 63
    .line 64
    invoke-virtual {v2, v6, v5}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->S:Z

    .line 68
    .line 69
    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    new-instance v3, Lpa0;

    .line 74
    .line 75
    const/16 v5, 0x8

    .line 76
    .line 77
    invoke-direct {v3, v1, v5}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 78
    .line 79
    .line 80
    const-string v5, "FragmentLifecycle#handleLifecycleEvent(ON_CREATE)"

    .line 81
    .line 82
    invoke-virtual {v2, v5, v3}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v0, v4}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance p0, Landroidx/fragment/app/SuperNotCalledException;

    .line 90
    .line 91
    const-string v0, "Fragment "

    .line 92
    .line 93
    const-string v2, " did not call through to super.onCreate()"

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_3
    iput v3, v1, Landroidx/fragment/app/Fragment;->a:I

    .line 104
    .line 105
    iget-object p0, v1, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    const-string v0, "childFragmentManager"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->S(Landroid/os/Parcelable;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 123
    .line 124
    iput-boolean v4, p0, Landroidx/fragment/app/FragmentManager;->J:Z

    .line 125
    .line 126
    iput-boolean v4, p0, Landroidx/fragment/app/FragmentManager;->K:Z

    .line 127
    .line 128
    iget-object v0, p0, Landroidx/fragment/app/FragmentManager;->Q:Landroidx/fragment/app/FragmentManagerViewModel;

    .line 129
    .line 130
    iput-boolean v4, v0, Landroidx/fragment/app/FragmentManagerViewModel;->h:Z

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Landroidx/fragment/app/FragmentManager;->v(I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->p:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const-string v4, "savedInstanceState"

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v2, v3

    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v0, Landroidx/fragment/app/Fragment;->R:Landroid/view/LayoutInflater;

    .line 36
    .line 37
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    move-object v3, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget v5, v0, Landroidx/fragment/app/Fragment;->A:I

    .line 44
    .line 45
    if-eqz v5, :cond_7

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    if-eq v5, v3, :cond_6

    .line 49
    .line 50
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    iget-object v3, v3, Landroidx/fragment/app/FragmentManager;->y:Landroidx/fragment/app/FragmentContainer;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentContainer;->onFindViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    iget-boolean v5, v0, Landroidx/fragment/app/Fragment;->s:Z

    .line 63
    .line 64
    if-nez v5, :cond_7

    .line 65
    .line 66
    iget-boolean v5, v0, Landroidx/fragment/app/Fragment;->r:Z

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget v1, v0, Landroidx/fragment/app/Fragment;->A:I

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    const-string p0, "unknown"

    .line 83
    .line 84
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    iget v2, v0, Landroidx/fragment/app/Fragment;->A:I

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v4, "No view found for id 0x"

    .line 95
    .line 96
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, " ("

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, ") for fragment "

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_5
    instance-of v5, v3, Landroidx/fragment/app/FragmentContainerView;

    .line 127
    .line 128
    if-nez v5, :cond_7

    .line 129
    .line 130
    invoke-static {v0, v3}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->onWrongFragmentContainer(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    const-string p0, "Cannot create fragment "

    .line 135
    .line 136
    const-string v1, " for a container view with no id"

    .line 137
    .line 138
    invoke-static {p0, v0, v1}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    :goto_2
    iput-object v3, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-virtual {v0, v4, v3, v2}, Landroidx/fragment/app/Fragment;->i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 152
    .line 153
    const/4 v5, 0x2

    .line 154
    if-eqz v4, :cond_d

    .line 155
    .line 156
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-virtual {v1, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 172
    .line 173
    sget v6, Landroidx/fragment/R$id;->fragment_container_view_tag:I

    .line 174
    .line 175
    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->b()V

    .line 181
    .line 182
    .line 183
    :cond_9
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->C:Z

    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 188
    .line 189
    const/16 v3, 0x8

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_a
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 201
    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    invoke-static {v3}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_b
    new-instance v1, Landroidx/fragment/app/FragmentStateManager$1;

    .line 209
    .line 210
    invoke-direct {v1, v3}, Landroidx/fragment/app/FragmentStateManager$1;-><init>(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->j()V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 220
    .line 221
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {p0, v0, v1, v2, v4}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 224
    .line 225
    .line 226
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c()Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput v1, v2, Landroidx/fragment/app/Fragment$AnimationInfo;->s:F

    .line 243
    .line 244
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 245
    .line 246
    if-eqz v1, :cond_d

    .line 247
    .line 248
    if-nez p0, :cond_d

    .line 249
    .line 250
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_c

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c()Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object p0, v1, Landroidx/fragment/app/Fragment$AnimationInfo;->t:Landroid/view/View;

    .line 263
    .line 264
    invoke-static {v5}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    :cond_c
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 280
    .line 281
    .line 282
    :cond_d
    iput v5, v0, Landroidx/fragment/app/Fragment;->a:I

    .line 283
    .line 284
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->m:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    iget-object v6, p0, Landroidx/fragment/app/FragmentStateManager;->b:Landroidx/fragment/app/FragmentStore;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-boolean v7, v2, Landroidx/fragment/app/Fragment;->o:Z

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    iget-object v7, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v6, v5, v7}, Landroidx/fragment/app/FragmentStore;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    :cond_2
    if-nez v1, :cond_7

    .line 43
    .line 44
    iget-object v7, v6, Landroidx/fragment/app/FragmentStore;->d:Landroidx/fragment/app/FragmentManagerViewModel;

    .line 45
    .line 46
    iget-object v8, v7, Landroidx/fragment/app/FragmentManagerViewModel;->b:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v9, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    move v7, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-boolean v8, v7, Landroidx/fragment/app/FragmentManagerViewModel;->e:Z

    .line 59
    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    iget-boolean v7, v7, Landroidx/fragment/app/FragmentManagerViewModel;->f:Z

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-boolean v7, v7, Landroidx/fragment/app/FragmentManagerViewModel;->g:Z

    .line 66
    .line 67
    xor-int/2addr v7, v3

    .line 68
    :goto_1
    if-eqz v7, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget-object p0, v2, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v6, p0}, Landroidx/fragment/app/FragmentStore;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->E:Z

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iput-object p0, v2, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    .line 86
    .line 87
    :cond_6
    iput v4, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    :goto_2
    iget-object v7, v2, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/FragmentHostCallback;

    .line 91
    .line 92
    instance-of v8, v7, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 93
    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    iget-object v3, v6, Landroidx/fragment/app/FragmentStore;->d:Landroidx/fragment/app/FragmentManagerViewModel;

    .line 97
    .line 98
    iget-boolean v3, v3, Landroidx/fragment/app/FragmentManagerViewModel;->f:Z

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_8
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    instance-of v8, v8, Landroid/app/Activity;

    .line 106
    .line 107
    if-eqz v8, :cond_9

    .line 108
    .line 109
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Landroid/app/Activity;

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    xor-int/2addr v3, v7

    .line 120
    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    .line 121
    .line 122
    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->o:Z

    .line 123
    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    :cond_a
    if-eqz v3, :cond_d

    .line 127
    .line 128
    :cond_b
    iget-object v1, v6, Landroidx/fragment/app/FragmentStore;->d:Landroidx/fragment/app/FragmentManagerViewModel;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_c

    .line 138
    .line 139
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    :cond_c
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/FragmentManagerViewModel;->c(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    :cond_d
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->m()V

    .line 150
    .line 151
    .line 152
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->b0:Landroidx/fragment/app/FragmentTracer;

    .line 153
    .line 154
    new-instance v3, Lpa0;

    .line 155
    .line 156
    const/4 v7, 0x2

    .line 157
    invoke-direct {v3, v2, v7}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 158
    .line 159
    .line 160
    const-string v7, "FragmentLifecycle#handleLifecycleEvent(ON_DESTROY)"

    .line 161
    .line 162
    invoke-virtual {v1, v7, v3}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    iput v4, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 166
    .line 167
    iput-boolean v4, v2, Landroidx/fragment/app/Fragment;->I:Z

    .line 168
    .line 169
    iput-boolean v4, v2, Landroidx/fragment/app/Fragment;->S:Z

    .line 170
    .line 171
    new-instance v3, Lpa0;

    .line 172
    .line 173
    invoke-direct {v3, v2, v0}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 174
    .line 175
    .line 176
    const-string v0, "Fragment#onDestroy"

    .line 177
    .line 178
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->I:Z

    .line 182
    .line 183
    if-eqz v0, :cond_11

    .line 184
    .line 185
    iget-object v0, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 186
    .line 187
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentDestroyed(Landroidx/fragment/app/Fragment;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentStore;->d()Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    :cond_e
    :goto_4
    if-ge v4, v1, :cond_f

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    check-cast v3, Landroidx/fragment/app/FragmentStateManager;

    .line 207
    .line 208
    if-eqz v3, :cond_e

    .line 209
    .line 210
    iget-object v3, v3, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 211
    .line 212
    iget-object v7, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v8, v3, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_e

    .line 221
    .line 222
    iput-object v2, v3, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    .line 223
    .line 224
    iput-object v5, v3, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_f
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v0, :cond_10

    .line 230
    .line 231
    invoke-virtual {v6, v0}, Landroidx/fragment/app/FragmentStore;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v2, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    .line 236
    .line 237
    :cond_10
    invoke-virtual {v6, p0}, Landroidx/fragment/app/FragmentStore;->h(Landroidx/fragment/app/FragmentStateManager;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_11
    new-instance p0, Landroidx/fragment/app/SuperNotCalledException;

    .line 242
    .line 243
    const-string v0, "Fragment "

    .line 244
    .line 245
    const-string v1, " did not call through to super.onDestroy()"

    .line 246
    .line 247
    invoke-static {v0, v2, v1}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {p0, v0}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->b0:Landroidx/fragment/app/FragmentTracer;

    .line 25
    .line 26
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->v(I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->W:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentViewLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Landroidx/fragment/app/e;

    .line 55
    .line 56
    invoke-direct {v3, v2, v0}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const-string v0, "FragmentViewLifecycle#handleLifecycleEvent(ON_DESTROY)"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iput v4, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->I:Z

    .line 68
    .line 69
    new-instance v3, Lpa0;

    .line 70
    .line 71
    const/4 v4, 0x7

    .line 72
    invoke-direct {v3, v2, v4}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 73
    .line 74
    .line 75
    const-string v4, "Fragment#onDestroyView"

    .line 76
    .line 77
    invoke-virtual {v1, v4, v3}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->I:Z

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroidx/loader/app/LoaderManager;->markForRedelivery()V

    .line 89
    .line 90
    .line 91
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->t:Z

    .line 92
    .line 93
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 94
    .line 95
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentViewDestroyed(Landroidx/fragment/app/Fragment;Z)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    iput-object p0, v2, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 100
    .line 101
    iput-object p0, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 102
    .line 103
    iput-object p0, v2, Landroidx/fragment/app/Fragment;->W:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 104
    .line 105
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->X:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->q:Z

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    new-instance p0, Landroidx/fragment/app/SuperNotCalledException;

    .line 114
    .line 115
    const-string v0, "Fragment "

    .line 116
    .line 117
    const-string v1, " did not call through to super.onDestroyView()"

    .line 118
    .line 119
    invoke-static {v0, v2, v1}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0, v0}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public final i()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    iput v1, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-boolean v3, v2, Landroidx/fragment/app/Fragment;->I:Z

    .line 18
    .line 19
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->b0:Landroidx/fragment/app/FragmentTracer;

    .line 20
    .line 21
    new-instance v5, Lpa0;

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    invoke-direct {v5, v2, v6}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 25
    .line 26
    .line 27
    const-string v6, "Fragment#onDetach"

    .line 28
    .line 29
    invoke-virtual {v4, v6, v5}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->R:Landroid/view/LayoutInflater;

    .line 34
    .line 35
    iget-boolean v5, v2, Landroidx/fragment/app/Fragment;->I:Z

    .line 36
    .line 37
    if-eqz v5, :cond_7

    .line 38
    .line 39
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->m()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Landroidx/fragment/app/FragmentManagerImpl;

    .line 53
    .line 54
    invoke-direct {v5}, Landroidx/fragment/app/FragmentManager;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v5, v2, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 58
    .line 59
    :cond_1
    iget-object v5, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 60
    .line 61
    invoke-virtual {v5, v2, v3}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentDetached(Landroidx/fragment/app/Fragment;Z)V

    .line 62
    .line 63
    .line 64
    iput v1, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 65
    .line 66
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/FragmentHostCallback;

    .line 67
    .line 68
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->V:Landroidx/activity/contextaware/ContextAwareHelper;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/activity/contextaware/ContextAwareHelper;->clearAvailableContext()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/FragmentManager;

    .line 76
    .line 77
    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->m:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->b:Landroidx/fragment/app/FragmentStore;

    .line 89
    .line 90
    iget-object p0, p0, Landroidx/fragment/app/FragmentStore;->d:Landroidx/fragment/app/FragmentManagerViewModel;

    .line 91
    .line 92
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerViewModel;->b:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v3, 0x1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-boolean v1, p0, Landroidx/fragment/app/FragmentManagerViewModel;->e:Z

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-boolean v3, p0, Landroidx/fragment/app/FragmentManagerViewModel;->f:Z

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-boolean p0, p0, Landroidx/fragment/app/FragmentManagerViewModel;->g:Z

    .line 112
    .line 113
    xor-int/2addr v3, p0

    .line 114
    :goto_0
    if-eqz v3, :cond_6

    .line 115
    .line 116
    :goto_1
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->g()V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void

    .line 129
    :cond_7
    new-instance p0, Landroidx/fragment/app/SuperNotCalledException;

    .line 130
    .line 131
    const-string v0, "Fragment "

    .line 132
    .line 133
    const-string v1, " did not call through to super.onDetach()"

    .line 134
    .line 135
    invoke-static {v0, v2, v1}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->p:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->q:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->t:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v3, "savedInstanceState"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v0, Landroidx/fragment/app/Fragment;->R:Landroid/view/LayoutInflater;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2, v1}, Landroidx/fragment/app/Fragment;->i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 56
    .line 57
    sget v4, Landroidx/fragment/R$id;->fragment_container_view_tag:I

    .line 58
    .line 59
    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->C:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->j()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 77
    .line 78
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v2, v1, v3}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x2

    .line 84
    iput p0, v0, Landroidx/fragment/app/Fragment;->a:I

    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentStateManager;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    :try_start_0
    iput-boolean v3, p0, Landroidx/fragment/app/FragmentStateManager;->d:Z

    .line 21
    .line 22
    move v4, v0

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->d()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v6, v2, Landroidx/fragment/app/Fragment;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    iget-object v8, p0, Landroidx/fragment/app/FragmentStateManager;->b:Landroidx/fragment/app/FragmentStore;

    .line 31
    .line 32
    if-eq v5, v6, :cond_9

    .line 33
    .line 34
    if-le v5, v6, :cond_3

    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    packed-switch v6, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->n()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_1
    const/4 v4, 0x6

    .line 52
    iput v4, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->q()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :pswitch_3
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v4, v5}, Landroidx/fragment/app/SpecialEffectsController;->getOrCreateController(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/SpecialEffectsController;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v5}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->from(I)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5, p0}, Landroidx/fragment/app/SpecialEffectsController;->enqueueAdd(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/FragmentStateManager;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    const/4 v4, 0x4

    .line 91
    iput v4, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->a()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->j()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->f()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->e()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->c()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 119
    .line 120
    packed-switch v6, :pswitch_data_1

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->l()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_9
    const/4 v4, 0x5

    .line 131
    iput v4, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->r()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_b
    invoke-static {v7}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-boolean v4, v2, Landroidx/fragment/app/Fragment;->o:Z

    .line 148
    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->o()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v8, v5, v4}, Landroidx/fragment/app/FragmentStore;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    .line 166
    .line 167
    if-nez v4, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->p()V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_1
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 173
    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 177
    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v4, v5}, Landroidx/fragment/app/SpecialEffectsController;->getOrCreateController(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/SpecialEffectsController;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4, p0}, Landroidx/fragment/app/SpecialEffectsController;->enqueueRemove(Landroidx/fragment/app/FragmentStateManager;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    iput v7, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_c
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->q:Z

    .line 195
    .line 196
    iput v1, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->h()V

    .line 200
    .line 201
    .line 202
    iput v3, v2, Landroidx/fragment/app/Fragment;->a:I

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_e
    iget-boolean v4, v2, Landroidx/fragment/app/Fragment;->o:Z

    .line 206
    .line 207
    if-eqz v4, :cond_8

    .line 208
    .line 209
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v5, v8, Landroidx/fragment/app/FragmentStore;->c:Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Landroid/os/Bundle;

    .line 218
    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->o()Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v8, v5, v4}, Landroidx/fragment/app/FragmentStore;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->g()V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->i()V

    .line 235
    .line 236
    .line 237
    :goto_2
    move v4, v3

    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_9
    if-nez v4, :cond_d

    .line 241
    .line 242
    const/4 v1, -0x1

    .line 243
    if-ne v6, v1, :cond_d

    .line 244
    .line 245
    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->m:Z

    .line 246
    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->h()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_d

    .line 254
    .line 255
    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->o:Z

    .line 256
    .line 257
    if-nez v1, :cond_d

    .line 258
    .line 259
    invoke-static {v7}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    :cond_a
    iget-object v1, v8, Landroidx/fragment/app/FragmentStore;->d:Landroidx/fragment/app/FragmentManagerViewModel;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    :cond_b
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1, v4, v3}, Landroidx/fragment/app/FragmentManagerViewModel;->c(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, p0}, Landroidx/fragment/app/FragmentStore;->h(Landroidx/fragment/app/FragmentStateManager;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v7}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_c

    .line 295
    .line 296
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    :cond_c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->g()V

    .line 300
    .line 301
    .line 302
    :cond_d
    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->Q:Z

    .line 303
    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 307
    .line 308
    if-eqz v1, :cond_f

    .line 309
    .line 310
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v1, v4}, Landroidx/fragment/app/SpecialEffectsController;->getOrCreateController(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/SpecialEffectsController;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-boolean v4, v2, Landroidx/fragment/app/Fragment;->C:Z

    .line 323
    .line 324
    if-eqz v4, :cond_e

    .line 325
    .line 326
    invoke-virtual {v1, p0}, Landroidx/fragment/app/SpecialEffectsController;->enqueueHide(Landroidx/fragment/app/FragmentStateManager;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_e
    invoke-virtual {v1, p0}, Landroidx/fragment/app/SpecialEffectsController;->enqueueShow(Landroidx/fragment/app/FragmentStateManager;)V

    .line 331
    .line 332
    .line 333
    :cond_f
    :goto_3
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/FragmentManager;

    .line 334
    .line 335
    if-eqz v1, :cond_10

    .line 336
    .line 337
    iget-boolean v4, v2, Landroidx/fragment/app/Fragment;->l:Z

    .line 338
    .line 339
    if-eqz v4, :cond_10

    .line 340
    .line 341
    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->H(Landroidx/fragment/app/Fragment;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_10

    .line 346
    .line 347
    iput-boolean v3, v1, Landroidx/fragment/app/FragmentManager;->I:Z

    .line 348
    .line 349
    :cond_10
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->Q:Z

    .line 350
    .line 351
    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->C:Z

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    .line 360
    .line 361
    :cond_11
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentStateManager;->d:Z

    .line 362
    .line 363
    return-void

    .line 364
    :goto_4
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentStateManager;->d:Z

    .line 365
    .line 366
    throw v1

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->b0:Landroidx/fragment/app/FragmentTracer;

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/fragment/app/FragmentManager;->h:Landroidx/fragment/app/BackStackRecord;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->d()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v3, 0x5

    .line 25
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->v(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Landroidx/fragment/app/e;

    .line 34
    .line 35
    invoke-direct {v2, v1, v3}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const-string v4, "FragmentViewLifecycle#handleLifecycleEvent(ON_PAUSE)"

    .line 39
    .line 40
    invoke-virtual {v0, v4, v2}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    new-instance v2, Lpa0;

    .line 44
    .line 45
    invoke-direct {v2, v1, v3}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 46
    .line 47
    .line 48
    const-string v4, "FragmentLifecycle#handleLifecycleEvent(ON_PAUSE)"

    .line 49
    .line 50
    invoke-virtual {v0, v4, v2}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    iput v2, v1, Landroidx/fragment/app/Fragment;->a:I

    .line 55
    .line 56
    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 57
    .line 58
    new-instance v2, Lpa0;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v2, v1, v4}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 62
    .line 63
    .line 64
    const-string v4, "Fragment#onPause"

    .line 65
    .line 66
    invoke-virtual {v0, v4, v2}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 74
    .line 75
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentPaused(Landroidx/fragment/app/Fragment;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    new-instance p0, Landroidx/fragment/app/SuperNotCalledException;

    .line 80
    .line 81
    const-string v0, "Fragment "

    .line 82
    .line 83
    const-string v2, " did not call through to super.onPause()"

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v0, "savedInstanceState"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 22
    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v0, "viewState"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v0, "viewRegistryState"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v0, "state"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroidx/fragment/app/FragmentState;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object v0, p1, Landroidx/fragment/app/FragmentState;->m:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p1, Landroidx/fragment/app/FragmentState;->n:I

    .line 68
    .line 69
    iput v0, p0, Landroidx/fragment/app/Fragment;->j:I

    .line 70
    .line 71
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->e:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->M:Z

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Landroidx/fragment/app/Fragment;->e:Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-boolean p1, p1, Landroidx/fragment/app/FragmentState;->o:Z

    .line 86
    .line 87
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->M:Z

    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-boolean p1, p0, Landroidx/fragment/app/Fragment;->M:Z

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->L:Z

    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void

    .line 97
    :catch_0
    move-exception p1

    .line 98
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "Failed to restore view hierarchy state for fragment "

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public final n()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->N:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/Fragment$AnimationInfo;->t:Landroid/view/View;

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 25
    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_1
    if-eqz v3, :cond_4

    .line 34
    .line 35
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 36
    .line 37
    if-ne v3, v4, :cond_3

    .line 38
    .line 39
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v3}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->c()Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v2, v0, Landroidx/fragment/app/Fragment$AnimationInfo;->t:Landroid/view/View;

    .line 75
    .line 76
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->z(Z)Z

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    iput v0, v1, Landroidx/fragment/app/Fragment;->a:I

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    iput-boolean v4, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 92
    .line 93
    iget-object v5, v1, Landroidx/fragment/app/Fragment;->b0:Landroidx/fragment/app/FragmentTracer;

    .line 94
    .line 95
    new-instance v6, Lpa0;

    .line 96
    .line 97
    const/4 v7, 0x5

    .line 98
    invoke-direct {v6, v1, v7}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 99
    .line 100
    .line 101
    const-string v7, "Fragment#onResume"

    .line 102
    .line 103
    invoke-virtual {v5, v7, v6}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v6, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 107
    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    new-instance v6, Lpa0;

    .line 111
    .line 112
    const/4 v7, 0x6

    .line 113
    invoke-direct {v6, v1, v7}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 114
    .line 115
    .line 116
    const-string v7, "FragmentLifecycle#handleLifecycleEvent(ON_RESUME)"

    .line 117
    .line 118
    invoke-virtual {v5, v7, v6}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    new-instance v6, Landroidx/fragment/app/e;

    .line 126
    .line 127
    invoke-direct {v6, v1, v3}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const-string v3, "FragmentViewLifecycle#handleLifecycleEvent(ON_RESUME)"

    .line 131
    .line 132
    invoke-virtual {v5, v3, v6}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 136
    .line 137
    iput-boolean v4, v3, Landroidx/fragment/app/FragmentManager;->J:Z

    .line 138
    .line 139
    iput-boolean v4, v3, Landroidx/fragment/app/FragmentManager;->K:Z

    .line 140
    .line 141
    iget-object v5, v3, Landroidx/fragment/app/FragmentManager;->Q:Landroidx/fragment/app/FragmentManagerViewModel;

    .line 142
    .line 143
    iput-boolean v4, v5, Landroidx/fragment/app/FragmentManagerViewModel;->h:Z

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->v(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentResumed(Landroidx/fragment/app/Fragment;Z)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->b:Landroidx/fragment/app/FragmentStore;

    .line 154
    .line 155
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/FragmentStore;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 161
    .line 162
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    .line 163
    .line 164
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    new-instance p0, Landroidx/fragment/app/SuperNotCalledException;

    .line 168
    .line 169
    const-string v0, "Fragment "

    .line 170
    .line 171
    const-string v2, " did not call through to super.onResume()"

    .line 172
    .line 173
    invoke-static {v0, v1, v2}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p0, v0}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    iget v2, v1, Landroidx/fragment/app/Fragment;->a:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v2, Landroidx/fragment/app/FragmentState;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroidx/fragment/app/FragmentState;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "state"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    iget v2, v1, Landroidx/fragment/app/Fragment;->a:I

    .line 31
    .line 32
    if-lez v2, :cond_6

    .line 33
    .line 34
    new-instance v2, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->b0:Landroidx/fragment/app/FragmentTracer;

    .line 40
    .line 41
    new-instance v4, Lqa0;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, v1, v2, v5}, Lqa0;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;B)V

    .line 45
    .line 46
    .line 47
    const-string v6, "Fragment#onSaveInstanceState"

    .line 48
    .line 49
    invoke-virtual {v3, v6, v4}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const-string v3, "savedInstanceState"

    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v3, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 64
    .line 65
    invoke-virtual {v3, v1, v2, v5}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentSaveInstanceState(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->Z:Landroidx/savedstate/SavedStateRegistryController;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroidx/savedstate/SavedStateRegistryController;->performSave(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    const-string v3, "registryState"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->T()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    const-string v3, "childFragmentManager"

    .line 102
    .line 103
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStateManager;->p()V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p0, v1, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    const-string v2, "viewState"

    .line 118
    .line 119
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p0, v1, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    .line 123
    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    const-string v2, "viewRegistryState"

    .line 127
    .line 128
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object p0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    .line 132
    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    const-string v1, "arguments"

    .line 136
    .line 137
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    return-object v0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_2

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    .line 40
    .line 41
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->W:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 47
    .line 48
    iget-object v1, v1, Landroidx/fragment/app/FragmentViewLifecycleOwner;->f:Landroidx/savedstate/SavedStateRegistryController;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistryController;->performSave(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iput-object v0, p0, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->z(Z)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, v1, Landroidx/fragment/app/Fragment;->a:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 29
    .line 30
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->b0:Landroidx/fragment/app/FragmentTracer;

    .line 31
    .line 32
    new-instance v4, Lpa0;

    .line 33
    .line 34
    const/16 v5, 0xb

    .line 35
    .line 36
    invoke-direct {v4, v1, v5}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 37
    .line 38
    .line 39
    const-string v5, "Fragment#onStart"

    .line 40
    .line 41
    invoke-virtual {v3, v5, v4}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v4, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    new-instance v4, Lpa0;

    .line 49
    .line 50
    const/16 v5, 0xc

    .line 51
    .line 52
    invoke-direct {v4, v1, v5}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 53
    .line 54
    .line 55
    const-string v5, "FragmentLifecycle#handleLifecycleEvent(ON_START)"

    .line 56
    .line 57
    invoke-virtual {v3, v5, v4}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    new-instance v4, Landroidx/fragment/app/e;

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-direct {v4, v1, v5}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const-string v5, "FragmentViewLifecycle#handleLifecycleEvent(ON_START)"

    .line 71
    .line 72
    invoke-virtual {v3, v5, v4}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 76
    .line 77
    iput-boolean v2, v3, Landroidx/fragment/app/FragmentManager;->J:Z

    .line 78
    .line 79
    iput-boolean v2, v3, Landroidx/fragment/app/FragmentManager;->K:Z

    .line 80
    .line 81
    iget-object v4, v3, Landroidx/fragment/app/FragmentManager;->Q:Landroidx/fragment/app/FragmentManagerViewModel;

    .line 82
    .line 83
    iput-boolean v2, v4, Landroidx/fragment/app/FragmentManagerViewModel;->h:Z

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->v(I)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 89
    .line 90
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentStarted(Landroidx/fragment/app/Fragment;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance p0, Landroidx/fragment/app/SuperNotCalledException;

    .line 95
    .line 96
    const-string v0, "Fragment "

    .line 97
    .line 98
    const-string v2, " did not call through to super.onStart()"

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/FragmentStateManager;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->b0:Landroidx/fragment/app/FragmentTracer;

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->x:Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v2, Landroidx/fragment/app/FragmentManager;->K:Z

    .line 19
    .line 20
    iget-object v4, v2, Landroidx/fragment/app/FragmentManager;->Q:Landroidx/fragment/app/FragmentManagerViewModel;

    .line 21
    .line 22
    iput-boolean v3, v4, Landroidx/fragment/app/FragmentManagerViewModel;->h:Z

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->v(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Landroidx/fragment/app/e;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v2, v1, v4}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const-string v4, "FragmentViewLifecycle#handleLifecycleEvent(ON_STOP)"

    .line 39
    .line 40
    invoke-virtual {v0, v4, v2}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v2, Lpa0;

    .line 44
    .line 45
    const/16 v4, 0x9

    .line 46
    .line 47
    invoke-direct {v2, v1, v4}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 48
    .line 49
    .line 50
    const-string v4, "FragmentLifecycle#handleLifecycleEvent(ON_STOP)"

    .line 51
    .line 52
    invoke-virtual {v0, v4, v2}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iput v3, v1, Landroidx/fragment/app/Fragment;->a:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 59
    .line 60
    new-instance v3, Lpa0;

    .line 61
    .line 62
    const/16 v4, 0xa

    .line 63
    .line 64
    invoke-direct {v3, v1, v4}, Lpa0;-><init>(Landroidx/fragment/app/Fragment;B)V

    .line 65
    .line 66
    .line 67
    const-string v4, "Fragment#onStop"

    .line 68
    .line 69
    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/FragmentTracer;->trace(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->I:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Landroidx/fragment/app/FragmentStateManager;->a:Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;

    .line 77
    .line 78
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher;->dispatchOnFragmentStopped(Landroidx/fragment/app/Fragment;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    new-instance p0, Landroidx/fragment/app/SuperNotCalledException;

    .line 83
    .line 84
    const-string v0, "Fragment "

    .line 85
    .line 86
    const-string v2, " did not call through to super.onStop()"

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lul;->h(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

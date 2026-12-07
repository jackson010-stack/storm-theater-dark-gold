.class public final Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;
.super Landroidx/autofill/inline/common/SlicedContent$Builder;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/autofill/inline/v1/InlineSuggestionUi$Content;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/autofill/inline/common/SlicedContent$Builder<",
        "Landroidx/autofill/inline/v1/InlineSuggestionUi$Content;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/app/PendingIntent;

.field public c:Landroid/graphics/drawable/Icon;

.field public d:Landroid/graphics/drawable/Icon;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/autofill/inline/common/SlicedContent$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->b:Landroid/app/PendingIntent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Landroidx/autofill/inline/common/SlicedContent;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 154
    invoke-virtual {p0}, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->build()Landroidx/autofill/inline/v1/InlineSuggestionUi$Content;

    move-result-object p0

    return-object p0
.end method

.method public build()Landroidx/autofill/inline/v1/InlineSuggestionUi$Content;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->c:Landroid/graphics/drawable/Icon;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->d:Landroid/graphics/drawable/Icon;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->f:Ljava/lang/CharSequence;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Title, subtitle, start icon, end icon are all null. Please set value for at least one of them"

    .line 20
    .line 21
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->f:Ljava/lang/CharSequence;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string p0, "Cannot set the subtitle without setting the title."

    .line 33
    .line 34
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->b:Landroid/app/PendingIntent;

    .line 39
    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->c:Landroid/graphics/drawable/Icon;

    .line 43
    .line 44
    iget-object v3, p0, Landroidx/autofill/inline/common/SlicedContent$Builder;->a:Landroid/app/slice/Slice$Builder;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const-string v4, "inline_start_icon"

    .line 49
    .line 50
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v2, v1, v4}, Landroid/app/slice/Slice$Builder;->addIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v2, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->e:Ljava/lang/CharSequence;

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    const-string v4, "inline_title"

    .line 62
    .line 63
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v2, v1, v4}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v2, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->f:Ljava/lang/CharSequence;

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    const-string v4, "inline_subtitle"

    .line 75
    .line 76
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v2, v1, v4}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 81
    .line 82
    .line 83
    :cond_6
    iget-object v2, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->d:Landroid/graphics/drawable/Icon;

    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    const-string v4, "inline_end_icon"

    .line 88
    .line 89
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v2, v1, v4}, Landroid/app/slice/Slice$Builder;->addIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 94
    .line 95
    .line 96
    :cond_7
    new-instance v2, Landroid/app/slice/Slice$Builder;

    .line 97
    .line 98
    invoke-direct {v2, v3}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    .line 99
    .line 100
    .line 101
    const-string v4, "inline_attribution"

    .line 102
    .line 103
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v4}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v0, v2, v1}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->g:Ljava/lang/CharSequence;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const-string v2, "inline_content_description"

    .line 123
    .line 124
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v3, v0, v1, v2}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 129
    .line 130
    .line 131
    :cond_8
    iget-object p0, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->h:Ljava/util/List;

    .line 132
    .line 133
    if-eqz p0, :cond_9

    .line 134
    .line 135
    invoke-virtual {v3, p0}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 136
    .line 137
    .line 138
    :cond_9
    new-instance p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p0, v0}, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content;-><init>(Landroid/app/slice/Slice;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_a
    const-string p0, "Attribution intent cannot be null."

    .line 149
    .line 150
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->g:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndIcon(Landroid/graphics/drawable/Icon;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->d:Landroid/graphics/drawable/Icon;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHints(Ljava/util/List;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartIcon(Landroid/graphics/drawable/Icon;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->c:Landroid/graphics/drawable/Icon;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content$Builder;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

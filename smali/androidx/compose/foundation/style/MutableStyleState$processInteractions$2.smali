.class final Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu80;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/style/MutableStyleState;->processInteractions$foundation(Landroidx/compose/foundation/interaction/InteractionSource;Lxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu80;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/style/InteractionSet;

.field public final synthetic b:Landroidx/compose/foundation/style/MutableStyleState;

.field public final synthetic c:Landroidx/compose/foundation/style/InteractionSet;

.field public final synthetic d:Landroidx/compose/foundation/style/InteractionSet;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/style/InteractionSet;Landroidx/compose/foundation/style/MutableStyleState;Landroidx/compose/foundation/style/InteractionSet;Landroidx/compose/foundation/style/InteractionSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->a:Landroidx/compose/foundation/style/InteractionSet;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->b:Landroidx/compose/foundation/style/MutableStyleState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->c:Landroidx/compose/foundation/style/InteractionSet;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->d:Landroidx/compose/foundation/style/InteractionSet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Landroidx/compose/foundation/interaction/Interaction;Lxt;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/Interaction;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;-><init>(Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->f:Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object p1, v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->e:Landroidx/compose/foundation/style/MutableStyleState;

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->d:Landroidx/compose/foundation/interaction/Interaction;

    .line 39
    .line 40
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v3, p1

    .line 44
    move-object p1, v1

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    instance-of p2, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 58
    .line 59
    iget-object v1, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->a:Landroidx/compose/foundation/style/InteractionSet;

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->b:Landroidx/compose/foundation/style/MutableStyleState;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Landroidx/compose/foundation/style/InteractionSet;->add(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/style/MutableStyleState;->setPressed(Z)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    instance-of p2, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/compose/foundation/interaction/PressInteraction$Release;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1, p0}, Landroidx/compose/foundation/style/InteractionSet;->remove(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/compose/foundation/style/InteractionSet;->isNotEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/style/MutableStyleState;->setPressed(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_4
    instance-of p2, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v1, p0}, Landroidx/compose/foundation/style/InteractionSet;->remove(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/compose/foundation/style/InteractionSet;->isNotEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/style/MutableStyleState;->setPressed(Z)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_5
    instance-of p2, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 118
    .line 119
    iget-object v1, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->c:Landroidx/compose/foundation/style/InteractionSet;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Landroidx/compose/foundation/style/InteractionSet;->add(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/style/MutableStyleState;->setHovered(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    instance-of p2, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    check-cast p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;->getEnter()Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v1, p0}, Landroidx/compose/foundation/style/InteractionSet;->remove(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroidx/compose/foundation/style/InteractionSet;->isNotEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/style/MutableStyleState;->setHovered(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    instance-of p2, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 152
    .line 153
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->d:Landroidx/compose/foundation/style/InteractionSet;

    .line 154
    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/InteractionSet;->add(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/style/MutableStyleState;->setFocused(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    instance-of p2, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 165
    .line 166
    if-eqz p2, :cond_9

    .line 167
    .line 168
    check-cast p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;->getFocus()Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/InteractionSet;->remove(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/compose/foundation/style/InteractionSet;->isNotEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/style/MutableStyleState;->setFocused(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/foundation/style/MutableStyleState;->getCustomStates$foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :cond_a
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_b

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Ljava/util/Map$Entry;

    .line 208
    .line 209
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Landroidx/compose/foundation/style/StyleStateKey;

    .line 214
    .line 215
    iput-object p1, v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->d:Landroidx/compose/foundation/interaction/Interaction;

    .line 216
    .line 217
    iput-object v3, v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->e:Landroidx/compose/foundation/style/MutableStyleState;

    .line 218
    .line 219
    iput-object p0, v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->f:Ljava/util/Iterator;

    .line 220
    .line 221
    iput v2, v0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->i:I

    .line 222
    .line 223
    invoke-virtual {p2, p1, v3, v0}, Landroidx/compose/foundation/style/StyleStateKey;->processInteractionAccess$foundation(Landroidx/compose/foundation/interaction/Interaction;Landroidx/compose/foundation/style/MutableStyleState;Lxt;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    sget-object v1, Lgw;->a:Lgw;

    .line 228
    .line 229
    if-ne p2, v1, :cond_a

    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_b
    :goto_2
    sget-object p0, Lxr1;->a:Lxr1;

    .line 233
    .line 234
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 235
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->emit(Landroidx/compose/foundation/interaction/Interaction;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

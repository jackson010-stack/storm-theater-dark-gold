.class public final Landroidx/autofill/inline/v1/InlineSuggestionUi$Style$Builder;
.super Landroidx/autofill/inline/common/BundledStyle$Builder;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/autofill/inline/v1/InlineSuggestionUi$Style;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/autofill/inline/common/BundledStyle$Builder<",
        "Landroidx/autofill/inline/v1/InlineSuggestionUi$Style;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic build()Landroidx/autofill/inline/common/BundledStyle;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 9
    invoke-virtual {p0}, Landroidx/autofill/inline/v1/InlineSuggestionUi$Style$Builder;->build()Landroidx/autofill/inline/v1/InlineSuggestionUi$Style;

    move-result-object p0

    return-object p0
.end method

.method public build()Landroidx/autofill/inline/v1/InlineSuggestionUi$Style;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/autofill/inline/v1/InlineSuggestionUi$Style;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/autofill/inline/common/BundledStyle$Builder;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroidx/autofill/inline/common/BundledStyle;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public setChipStyle(Landroidx/autofill/inline/common/ViewStyle;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Style$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->assertIsValid()V

    .line 2
    .line 3
    .line 4
    const-string v0, "chip_style"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->getBundle()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Landroidx/autofill/inline/common/BundledStyle$Builder;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public setEndIconStyle(Landroidx/autofill/inline/common/ImageViewStyle;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Style$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->assertIsValid()V

    .line 2
    .line 3
    .line 4
    const-string v0, "end_icon_style"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->getBundle()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Landroidx/autofill/inline/common/BundledStyle$Builder;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public setLayoutDirection(I)Landroidx/autofill/inline/v1/InlineSuggestionUi$Style$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/autofill/inline/common/BundledStyle$Builder;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "layout_direction"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setSingleIconChipIconStyle(Landroidx/autofill/inline/common/ImageViewStyle;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Style$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->assertIsValid()V

    .line 2
    .line 3
    .line 4
    const-string v0, "single_icon_chip_icon_style"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->getBundle()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Landroidx/autofill/inline/common/BundledStyle$Builder;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public setSingleIconChipStyle(Landroidx/autofill/inline/common/ViewStyle;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Style$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->assertIsValid()V

    .line 2
    .line 3
    .line 4
    const-string v0, "single_icon_chip_style"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->getBundle()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Landroidx/autofill/inline/common/BundledStyle$Builder;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public setStartIconStyle(Landroidx/autofill/inline/common/ImageViewStyle;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Style$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->assertIsValid()V

    .line 2
    .line 3
    .line 4
    const-string v0, "start_icon_style"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->getBundle()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Landroidx/autofill/inline/common/BundledStyle$Builder;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public setSubtitleStyle(Landroidx/autofill/inline/common/TextViewStyle;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Style$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->assertIsValid()V

    .line 2
    .line 3
    .line 4
    const-string v0, "subtitle_style"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->getBundle()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Landroidx/autofill/inline/common/BundledStyle$Builder;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public setTitleStyle(Landroidx/autofill/inline/common/TextViewStyle;)Landroidx/autofill/inline/v1/InlineSuggestionUi$Style$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->assertIsValid()V

    .line 2
    .line 3
    .line 4
    const-string v0, "title_style"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/autofill/inline/common/BundledStyle;->getBundle()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Landroidx/autofill/inline/common/BundledStyle$Builder;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.class interface abstract Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/inputmethod/TextAttributeCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TextAttributeCompatImpl"
.end annotation


# virtual methods
.method public abstract getExtras()Landroid/os/PersistableBundle;
.end method

.method public abstract getTextAttribute()Ljava/lang/Object;
.end method

.method public abstract getTextConversionSuggestions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isTextSuggestionSelected()Z
.end method

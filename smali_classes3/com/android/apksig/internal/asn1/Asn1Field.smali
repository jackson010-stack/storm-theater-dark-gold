.class public interface abstract annotation Lcom/android/apksig/internal/asn1/Asn1Field;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/android/apksig/internal/asn1/Asn1Field;
        cls = .enum Lia;->c:Lia;
        elementType = .enum Lka;->a:Lka;
        index = 0x0
        optional = false
        tagNumber = -0x1
        tagging = .enum Lja;->a:Lja;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract cls()Lia;
.end method

.method public abstract elementType()Lka;
.end method

.method public abstract index()I
.end method

.method public abstract optional()Z
.end method

.method public abstract tagNumber()I
.end method

.method public abstract tagging()Lja;
.end method

.method public abstract type()Lka;
.end method

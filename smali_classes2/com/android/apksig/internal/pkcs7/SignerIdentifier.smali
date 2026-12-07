.class public Lcom/android/apksig/internal/pkcs7/SignerIdentifier;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lcom/android/apksig/internal/asn1/Asn1Class;
    type = .enum Lka;->b:Lka;
.end annotation


# instance fields
.field public issuerAndSerialNumber:Lcom/android/apksig/internal/pkcs7/IssuerAndSerialNumber;
    .annotation runtime Lcom/android/apksig/internal/asn1/Asn1Field;
        type = .enum Lka;->f:Lka;
    .end annotation
.end field

.field public subjectKeyIdentifier:Ljava/nio/ByteBuffer;
    .annotation runtime Lcom/android/apksig/internal/asn1/Asn1Field;
        tagNumber = 0x0
        tagging = .enum Lja;->c:Lja;
        type = .enum Lka;->e:Lka;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/android/apksig/internal/pkcs7/IssuerAndSerialNumber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/apksig/internal/pkcs7/SignerIdentifier;->issuerAndSerialNumber:Lcom/android/apksig/internal/pkcs7/IssuerAndSerialNumber;

    .line 5
    .line 6
    return-void
.end method

.class public final Lldf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:[F


# direct methods
.method public constructor <init>(IIIF[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lldf;->a:I

    iput p2, p0, Lldf;->b:I

    iput p3, p0, Lldf;->c:I

    iput p4, p0, Lldf;->d:F

    iput-object p5, p0, Lldf;->e:[F

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lldf;->e:[F

    aget p0, p0, p1

    return p0
.end method

.method public final b(I)F
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lldf;->e:[F

    aget p0, p0, p1

    return p0
.end method

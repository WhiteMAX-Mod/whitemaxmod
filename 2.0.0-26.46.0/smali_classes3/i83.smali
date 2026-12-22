.class public final Li83;
.super Lm83;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li83;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lk83;

    iget v0, p1, Lk83;->a:I

    const/16 v1, 0x1f40

    if-lt v0, v1, :cond_0

    add-int/lit16 v0, v0, -0x1f40

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    :cond_0
    iget p0, p0, Li83;->a:I

    mul-int/lit16 p0, p0, 0x3e8

    iget p1, p1, Lk83;->b:I

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/16 p1, 0x1388

    if-lt p0, p1, :cond_1

    add-int/lit16 p0, p0, -0x1388

    mul-int/lit8 p0, p0, 0x3

    add-int/2addr p0, p1

    :cond_1
    add-int/2addr p0, v0

    return p0
.end method

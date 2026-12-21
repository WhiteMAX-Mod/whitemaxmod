.class public final synthetic Laj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Lxm6;
.implements Lvqb;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Laj6;->c:Ljava/lang/Object;

    iput p1, p0, Laj6;->a:I

    iput p2, p0, Laj6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Laj6;->c:Ljava/lang/Object;

    check-cast v0, Llj;

    iget v1, p0, Laj6;->b:I

    check-cast p1, Lmj;

    iget p0, p0, Laj6;->a:I

    invoke-interface {p1, v0, p0, v1}, Lmj;->W(Llj;II)V

    return-void
.end method

.method public final c(Landroid/media/MediaCodecInfo;)I
    .locals 2

    iget-object v0, p0, Laj6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Laj6;->a:I

    iget p0, p0, Laj6;->b:I

    invoke-static {p1, v0, v1, p0}, Lpp7;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object p1

    if-nez p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    mul-int/2addr v1, p0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, p0

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final e(Lps9;I)V
    .locals 2

    iget-object v0, p0, Laj6;->c:Ljava/lang/Object;

    check-cast v0, Lxqb;

    iget-object v0, v0, Lxqb;->a:Lyqb;

    iget-object v0, v0, Lyqb;->c:Lirb;

    iget v1, p0, Laj6;->a:I

    iget p0, p0, Laj6;->b:I

    invoke-interface {p1, v0, p2, v1, p0}, Lps9;->T(Ljs9;III)V

    return-void
.end method

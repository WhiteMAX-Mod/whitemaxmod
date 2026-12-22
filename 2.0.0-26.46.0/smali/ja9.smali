.class public final synthetic Lja9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lka9;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILka9;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lja9;->a:I

    iput-object p2, p0, Lja9;->b:Lka9;

    iput p3, p0, Lja9;->c:I

    iput p4, p0, Lja9;->d:I

    iput p5, p0, Lja9;->e:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lja9;->a:I

    int-to-float v0, v0

    iget-object v1, p0, Lja9;->b:Lka9;

    iget-object v1, v1, Lka9;->e:[F

    aget p1, v1, p1

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iget v0, p0, Lja9;->c:I

    iget v1, p0, Lja9;->d:I

    iget p0, p0, Lja9;->e:I

    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.class public final Lbdc;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:Lzcc;

.field public b:I

.field public c:Ljza;


# direct methods
.method public constructor <init>(Lzcc;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lbdc;->a:Lzcc;

    iput p2, p0, Lbdc;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lbdc;->c:Ljza;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbdc;->a:Lzcc;

    invoke-virtual {v0, p1, p0}, Ljza;->b(Landroid/view/View;Lzcc;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    iget p0, p0, Lbdc;->b:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method

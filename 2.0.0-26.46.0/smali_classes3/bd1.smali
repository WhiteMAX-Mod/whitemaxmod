.class public final Lbd1;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Lj5b;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lbd1;->a:Ljava/lang/String;

    iput p2, p0, Lbd1;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbd1;->c:Lj5b;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lbd1;->c:Lj5b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lj5b;->a:Lo5b;

    iget-object v0, v0, Lj5b;->b:Ljava/lang/Object;

    sget-object v2, Lq5b;->c:Lq5b;

    check-cast v0, Landroid/text/style/ClickableSpan;

    iget-object p0, p0, Lbd1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p1, p0}, Lo5b;->b(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    iget p0, p0, Lbd1;->b:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method

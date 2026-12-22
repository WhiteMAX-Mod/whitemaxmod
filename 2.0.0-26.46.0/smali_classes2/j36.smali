.class public final synthetic Lj36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll36;


# direct methods
.method public synthetic constructor <init>(Ll36;B)V
    .locals 0

    iput-byte p2, p0, Lj36;->a:B

    iput-object p1, p0, Lj36;->b:Ll36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-byte p2, p0, Lj36;->a:B

    const/4 p3, 0x4

    iget-object p0, p0, Lj36;->b:Ll36;

    const/4 p4, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sget-object p5, Ln37;->a:Lbza;

    int-to-float p2, p2

    invoke-static {p1}, Lbgn;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    int-to-float p1, p1

    iget-object p5, p0, Ll36;->j:Lg36;

    iget p5, p5, Lg36;->a:F

    invoke-static {p2, p5}, Llzp;->b(FF)Z

    move-result p5

    if-eqz p5, :cond_1

    iget-object p5, p0, Ll36;->j:Lg36;

    iget p5, p5, Lg36;->b:F

    invoke-static {p1, p5}, Llzp;->b(FF)Z

    move-result p5

    if-nez p5, :cond_2

    :cond_1
    iget-object p5, p0, Ll36;->j:Lg36;

    invoke-static {p5, p2, p1, p4, p3}, Lg36;->a(Lg36;FFZI)Lg36;

    move-result-object p1

    iput-object p1, p0, Ll36;->j:Lg36;

    iget-object p1, p0, Ll36;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh36;

    iget-object p3, p0, Ll36;->j:Lg36;

    invoke-interface {p2, p3}, Lh36;->f0(Lg36;)V

    goto :goto_1

    :cond_2
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sget-object p5, Ln37;->a:Lbza;

    int-to-float p2, p2

    invoke-static {p1}, Lbgn;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_3
    move p1, p4

    :goto_2
    int-to-float p1, p1

    iget-object p5, p0, Ll36;->k:Lg36;

    iget p5, p5, Lg36;->a:F

    invoke-static {p2, p5}, Llzp;->b(FF)Z

    move-result p5

    if-eqz p5, :cond_4

    iget-object p5, p0, Ll36;->k:Lg36;

    iget p5, p5, Lg36;->b:F

    invoke-static {p1, p5}, Llzp;->b(FF)Z

    move-result p5

    if-nez p5, :cond_5

    :cond_4
    iget-object p5, p0, Ll36;->k:Lg36;

    invoke-static {p5, p2, p1, p4, p3}, Lg36;->a(Lg36;FFZI)Lg36;

    move-result-object p1

    iput-object p1, p0, Ll36;->k:Lg36;

    iget-object p1, p0, Ll36;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh36;

    iget-object p3, p0, Ll36;->k:Lg36;

    invoke-interface {p2, p3}, Lh36;->R(Lg36;)V

    goto :goto_3

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

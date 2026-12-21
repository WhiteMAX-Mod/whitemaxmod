.class public final synthetic Lhjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lijj;

.field public final synthetic b:Lmx;


# direct methods
.method public synthetic constructor <init>(Lijj;Lmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjj;->a:Lijj;

    iput-object p2, p0, Lhjj;->b:Lmx;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object p1, p0, Lhjj;->a:Lijj;

    iget-object v0, p1, Lijj;->A:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    iget-object p0, p0, Lhjj;->b:Lmx;

    invoke-virtual {p0}, Lmx;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lijj;->v:Lmsp;

    instance-of p0, p0, Lejj;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lijj;->B:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

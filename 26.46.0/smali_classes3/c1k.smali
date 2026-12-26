.class public final Lc1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Ld1k;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ld1k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1k;->a:Ld1k;

    iput p2, p0, Lc1k;->b:I

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget-object p3, p0, Lc1k;->a:Ld1k;

    iget-object p3, p3, Ld1k;->v:Lun5;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr p4, p2

    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    const-string p4, ""

    if-nez p2, :cond_1

    move-object p2, p4

    :cond_1
    const/4 v1, 0x2

    iget p0, p0, Lc1k;->b:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_3

    if-ltz p0, :cond_7

    invoke-virtual {p3}, Lun5;->M0()I

    move-result p1

    if-gt p0, p1, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v2, :cond_7

    invoke-virtual {p3, p0}, Lun5;->O0(I)Ld1k;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Ld1k;->E(Ljava/lang/String;)V

    :cond_2
    add-int/2addr p0, v2

    invoke-virtual {p3, p0}, Lun5;->O0(I)Ld1k;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, Ld1k;->w:Lpn5;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_3
    if-le v0, v2, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lun5;->P0(ILjava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-ltz p0, :cond_7

    invoke-virtual {p3}, Lun5;->M0()I

    move-result p2

    if-gt p0, p2, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v2, :cond_7

    invoke-virtual {p3}, Lun5;->M0()I

    move-result p1

    sub-int/2addr p1, v2

    if-ge p0, p1, :cond_5

    add-int/2addr p0, v2

    invoke-virtual {p3, p0}, Lun5;->O0(I)Ld1k;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Ld1k;->w:Lpn5;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_5
    invoke-static {p3}, Lun5;->L0(Lun5;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld1k;

    invoke-virtual {p1}, Ld1k;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_6
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_7

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p3}, Lun5;->M0()I

    move-result p1

    if-ne p0, p1, :cond_7

    invoke-static {p4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p3, Lun5;->V1:Lqn5;

    if-eqz p0, :cond_7

    invoke-interface {p0, p4}, Lqn5;->e(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

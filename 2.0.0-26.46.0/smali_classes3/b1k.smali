.class public final synthetic Lb1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Ld1k;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld1k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1k;->a:Ld1k;

    iput p2, p0, Lb1k;->b:I

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 p1, 0x43

    if-ne p2, p1, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lb1k;->a:Ld1k;

    iget-object p1, p1, Ld1k;->v:Lun5;

    iget p0, p0, Lb1k;->b:I

    add-int/lit8 p2, p0, -0x1

    invoke-virtual {p1, p0}, Lun5;->O0(I)Ld1k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld1k;->D()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x1

    const-string v1, ""

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Ld1k;->E(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p1, p2}, Lun5;->O0(I)Ld1k;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Ld1k;->E(Ljava/lang/String;)V

    iget-object p0, p0, Ld1k;->w:Lpn5;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

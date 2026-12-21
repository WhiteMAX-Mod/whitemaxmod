.class public final synthetic Llq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/folders/pickerfolders/FoldersPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Llq8;->a:B

    iput-object p1, p0, Llq8;->b:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llq8;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Llq8;->b:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->f:Lyo8;

    invoke-virtual {v0}, Li0b;->l()I

    move-result v3

    if-le v3, p1, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0b;

    check-cast p1, Lsjm;

    iget-object v0, p1, Lsjm;->a:Lem8;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lem8;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget p1, p1, Lsjm;->b:I

    if-eq p1, v2, :cond_0

    invoke-virtual {p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lar8;

    move-result-object p0

    iget-object p0, p0, Lar8;->p:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->f:Lyo8;

    invoke-virtual {p0}, Li0b;->l()I

    move-result v0

    if-lt v0, p1, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lsjm;

    iget p0, p0, Lsjm;->b:I

    if-eq p0, v2, :cond_1

    :cond_0
    :goto_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

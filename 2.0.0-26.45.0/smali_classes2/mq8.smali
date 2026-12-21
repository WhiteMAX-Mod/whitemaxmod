.class public final synthetic Lmq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/folders/pickerfolders/FoldersPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lmq8;->a:B

    iput-object p1, p0, Lmq8;->b:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lmq8;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Lmq8;->b:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Ljqa;

    invoke-static {p0}, Lx9p;->c(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object p0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->a:Loq8;

    iget-object p1, p0, Loq8;->e:Lch6;

    sget-object v1, Loq8;->g:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {p1, p0, v1}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    const/16 p1, 0x3e

    invoke-static {p0, p1}, Lkotlin/collections/a;->E0([JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    const-string p1, "?ids="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    const-string v1, ":settings/folder/create"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v0, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :pswitch_0
    sget-object p1, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Ljqa;

    invoke-virtual {p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lar8;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lgqd;->b:Lgqd;

    iget-object v1, p0, Lar8;->d:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-static {p1, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    new-instance v1, Loy0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v0, v2}, Loy0;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, p1, v0, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

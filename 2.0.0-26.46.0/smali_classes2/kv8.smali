.class public final synthetic Lkv8;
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

    iput-byte p2, p0, Lkv8;->a:B

    iput-object p1, p0, Lkv8;->b:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lkv8;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Lkv8;->b:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    invoke-static {p0}, Lfkp;->a(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object p0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->a:Lmv8;

    iget-object p1, p0, Lmv8;->e:Lyk6;

    sget-object v1, Lmv8;->g:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {p1, p0, v1}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    const/16 p1, 0x3e

    invoke-static {p0, p1}, Lkotlin/collections/a;->x0([JI)Ljava/lang/String;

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
    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    const-string v1, ":settings/folder/create"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v0, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :pswitch_0
    sget-object p1, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lzv8;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lqwd;->b:Lqwd;

    iget-object v1, p0, Lzv8;->d:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-static {p1, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    new-instance v1, Liz0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v0, v2}, Liz0;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, p1, v0, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

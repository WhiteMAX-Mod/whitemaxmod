.class public final synthetic Liv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/folders/pickerfolders/FoldersPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Liv8;->a:B

    iput-object p1, p0, Liv8;->b:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Liv8;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Liv8;->b:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    new-instance v0, Lgie;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lgie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v1, 0x7f080742

    invoke-virtual {v0, v1}, Lgie;->j(I)V

    const v1, 0x7f11069b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f110698

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkv8;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lkv8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    invoke-virtual {v0, v1, v2}, Lgie;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->d:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x48e

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Law8;

    iget-object p0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->a:Lmv8;

    iget-object v2, p0, Lmv8;->e:Lyk6;

    sget-object v3, Lmv8;->g:[Lpwa;

    aget-object v1, v3, v1

    invoke-virtual {v2, p0, v1}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, [J

    new-instance v1, Lzv8;

    iget-object v3, v0, Law8;->a:Lnc6;

    iget-object v4, v0, Law8;->b:Lwil;

    iget-object v5, v0, Law8;->c:Lkim;

    iget-object v6, v0, Law8;->d:Lbza;

    iget-object v7, v0, Law8;->e:Lbza;

    iget-object v8, v0, Law8;->f:Lbza;

    iget-object v9, v0, Law8;->g:Lbza;

    invoke-direct/range {v1 .. v9}, Lzv8;-><init>([JLnc6;Lwil;Lkim;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

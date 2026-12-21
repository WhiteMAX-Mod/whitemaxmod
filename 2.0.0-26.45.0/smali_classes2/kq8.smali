.class public final synthetic Lkq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/folders/pickerfolders/FoldersPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lkq8;->a:B

    iput-object p1, p0, Lkq8;->b:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lkq8;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lkq8;->b:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Ljqa;

    new-instance v0, Lxbe;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lxbe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v1, 0x7f08072c

    invoke-virtual {v0, v1}, Lxbe;->j(I)V

    const v1, 0x7f11067d

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f11067a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmq8;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmq8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    invoke-virtual {v0, v1, v2}, Lxbe;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->d:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x488

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbr8;

    iget-object p0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->a:Loq8;

    iget-object v2, p0, Loq8;->e:Lch6;

    sget-object v3, Loq8;->g:[Ljqa;

    aget-object v1, v3, v1

    invoke-virtual {v2, p0, v1}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, [J

    new-instance v1, Lar8;

    iget-object v3, v0, Lbr8;->a:Ls86;

    iget-object v4, v0, Lbr8;->b:Lgal;

    iget-object v5, v0, Lbr8;->c:Ls9m;

    iget-object v6, v0, Lbr8;->d:Lvsa;

    iget-object v7, v0, Lbr8;->e:Lvsa;

    iget-object v8, v0, Lbr8;->f:Lvsa;

    iget-object v9, v0, Lbr8;->g:Lvsa;

    invoke-direct/range {v1 .. v9}, Lar8;-><init>([JLs86;Lgal;Ls9m;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

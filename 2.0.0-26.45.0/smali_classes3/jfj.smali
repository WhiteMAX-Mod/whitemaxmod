.class public final synthetic Ljfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sharedata/ShareDataPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/sharedata/ShareDataPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Ljfj;->a:B

    iput-object p1, p0, Ljfj;->b:Lone/me/sharedata/ShareDataPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Ljfj;->a:B

    iget-object p0, p0, Ljfj;->b:Lone/me/sharedata/ShareDataPickerScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    check-cast p0, Lzej;

    iget-object p1, p0, Lzej;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object p1, p1, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzej;->t:Lahj;

    new-instance v0, Lcfj;

    invoke-direct {v0, p1}, Lcfj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->d:Lgmf;

    check-cast p1, Lzej;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->i:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzej;->e(Ljava/lang/CharSequence;Lqed;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

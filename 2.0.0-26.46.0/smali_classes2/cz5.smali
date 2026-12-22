.class public final Lcz5;
.super Lj4;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcz5;->d:B

    iput-object p1, p0, Lcz5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcz5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lj4;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lx4;)V
    .locals 4

    iget-byte v0, p0, Lcz5;->d:B

    iget-object v1, p0, Lcz5;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcz5;->e:Ljava/lang/Object;

    iget-object p0, p0, Lj4;->a:Landroid/view/View$AccessibilityDelegate;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p2, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v2, Lxqf;

    iget-object p0, v2, Lqth;->a:Landroid/view/View;

    iget-object p1, v2, Lxqf;->u:Lwqf;

    if-eqz p1, :cond_1

    check-cast v1, Lv59;

    if-eqz v1, :cond_1

    iget-wide v2, p1, Lwqf;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110a31

    goto :goto_0

    :cond_0
    const v0, 0x7f110a30

    :goto_0
    move-object v1, p0

    check-cast v1, Lofe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lwqf;->c:Lone/me/sdk/textsource/TextSource;

    check-cast p0, Lofe;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lx4;->k(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p2, p2, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v2, Leie;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    check-cast v1, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    const p0, 0x7f1103ae

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

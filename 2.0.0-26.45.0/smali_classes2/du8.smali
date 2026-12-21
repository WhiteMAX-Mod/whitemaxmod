.class public final Ldu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loie;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/arch/Widget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;B)V
    .locals 0

    iput-byte p2, p0, Ldu8;->a:B

    iput-object p1, p0, Ldu8;->b:Lone/me/sdk/arch/Widget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(Landroid/text/Editable;)V
    .locals 6

    iget-byte v0, p0, Ldu8;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ldu8;->b:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Laak;

    move-result-object p0

    iget-object v0, p0, Laak;->e:Lg9k;

    invoke-virtual {v0}, Lg9k;->a()Z

    move-result v2

    iget-object v3, v0, Lg9k;->d:Lu3k;

    iget-object v4, v0, Lg9k;->g:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v2, :cond_0

    iget-object v2, p0, Laak;->f:Ld9k;

    iget-object v2, v2, Ld9k;->j:Lhzj;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Laak;->t:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lg9k;->f:Lu3k;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9k;

    iget-object v5, v5, Le9k;->b:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, Lg9k;->h:Lhzj;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    iget-object p0, v0, Lg9k;->i:Lcqh;

    sget-object v5, Lg9k;->j:[Ljqa;

    aget-object v2, v5, v2

    invoke-virtual {p0, v0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object p0, Lg9k;->k:Lf9k;

    invoke-virtual {v3, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    new-instance p0, Le9k;

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Le9k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lf9k;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lf9k;-><init>(ILjava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    sget-object v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->t:Lypi;

    iget-object p0, p0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqi;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ldqi;->c:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Lone/me/chats/forward/ForwardPickerScreen;

    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {p0, v1}, Lhkf;->c1(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

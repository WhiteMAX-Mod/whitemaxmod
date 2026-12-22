.class public final synthetic Lbw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/contactlist/ContactListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/contactlist/ContactListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lbw5;->a:B

    iput-object p1, p0, Lbw5;->b:Lone/me/contactlist/ContactListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lbw5;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lbw5;->b:Lone/me/contactlist/ContactListWidget;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljma;

    const-string v2, "show"

    const-string v3, "plus"

    invoke-virtual {v0, v2, v3}, Ljma;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v0

    invoke-interface {v0, p1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->D:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->h()Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->build()Lf16;

    move-result-object p1

    invoke-interface {p1, p0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->q:Lela;

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v0

    iget-object v1, p0, Lone/me/contactlist/ContactListWidget;->o:Lt11;

    invoke-virtual {v1}, Lm6b;->l()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->k:Ltu5;

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Lone/me/contactlist/ContactListWidget;->m:Ltu5;

    invoke-virtual {v3}, Lm6b;->l()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v5, p0, Lone/me/contactlist/ContactListWidget;->n:Lwt8;

    invoke-virtual {v5}, Lm6b;->l()I

    move-result v5

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->B1()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    :cond_0
    if-lt p1, v1, :cond_2

    if-lt p1, v5, :cond_2

    if-ge p1, v2, :cond_1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lcv5;

    iget-object p0, p0, Lcv5;->b:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    if-ge p1, v4, :cond_2

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lcv5;

    iget-object p0, p0, Lcv5;->b:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

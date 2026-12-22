.class public final synthetic Lf52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calllist/ui/CallHistoryScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calllist/ui/CallHistoryScreen;B)V
    .locals 0

    iput-byte p2, p0, Lf52;->a:B

    iput-object p1, p0, Lf52;->b:Lone/me/calllist/ui/CallHistoryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lf52;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lf52;->b:Lone/me/calllist/ui/CallHistoryScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p0

    iget-object p1, p0, Ll52;->h:Lshd;

    iget-object p1, p1, Lshd;->b:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrhd;

    iget-object p1, p1, Lrhd;->b:Ljava/util/Set;

    iget-object p0, p0, Ll52;->i:Lald;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsq9;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsq9;

    iget-object v0, v0, Lsq9;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    add-int/2addr p1, v0

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    const-string p0, ""

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    const v0, 0x7f040397

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object v0

    iget-object v0, v0, Ll52;->h:Lshd;

    iget-object v0, v0, Lshd;->b:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrhd;

    iget-boolean v0, v0, Lrhd;->a:Z

    if-eqz v0, :cond_5

    const-class p0, Lone/me/calllist/ui/CallHistoryScreen;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "don\'t show popup menu when multiselect is enabled"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    const v2, 0x7f110103

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v2, Lg16;

    const v3, 0x7f080634

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x20

    const/4 v3, 0x0

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    const v2, 0x7f110116

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v3, Lg16;

    const v2, 0x7f04071f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v2, 0x7f08070d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f040395

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x20

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v9}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    invoke-static {p0, v1}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v1

    invoke-interface {v1, v0}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v0

    invoke-interface {v0, p1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->l()Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->build()Lf16;

    move-result-object p1

    invoke-interface {p1, p0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

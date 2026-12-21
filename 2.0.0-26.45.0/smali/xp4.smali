.class public final synthetic Lxp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/list/ChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/list/ChatsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lxp4;->a:B

    iput-object p1, p0, Lxp4;->b:Lone/me/chats/list/ChatsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lxp4;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lxp4;->b:Lone/me/chats/list/ChatsListWidget;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->s:Lm30;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lm30;->h(I)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->C:Lch4;

    invoke-virtual {v0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p1

    instance-of v0, p1, Lh0l;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lh0l;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    invoke-virtual {v1}, Lh0l;->p()J

    move-result-wide v0

    iget-object p1, p0, Lvp4;->s1:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object p0, p0, Lvp4;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->ea:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x242

    aget-object v3, v3, v4

    invoke-virtual {p0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge v2, p0, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->F:Ldg5;

    invoke-static {p0, p1}, Lr1i;->x(Ldg5;I)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lxlh;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    instance-of v0, p1, Lch4;

    if-eqz v0, :cond_3

    check-cast p1, Lch4;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljpj;->K(I)Ls0b;

    move-result-object p1

    instance-of p1, p1, Lh0l;

    if-eqz p1, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    iget-object v0, p0, Lvp4;->A1:Lahj;

    invoke-virtual {v0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lvp4;->D1:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "drop chat #"

    invoke-static {v2, v3, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, p0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

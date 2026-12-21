.class public final Lbuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lbuc;->a:B

    iput-object p1, p0, Lbuc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lbuc;->a:B

    iget-object p0, p0, Lbuc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object v0, p0, Lone/me/messages/list/ui/MessagesListWidget;->w:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lf8d;->L(I)Ld8d;

    move-result-object v9

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    iget-object v1, v0, Lbtc;->u3:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6k;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lf6k;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lbtc;->y1()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->f:Lb8d;

    invoke-virtual {v0, v1, v9}, Lf8d;->A(Lb8d;Ld8d;)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lbtc;->c:Lluc;

    iget-wide v3, v2, Lluc;->a:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v0, Lbtc;->I1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8b;

    new-instance v2, Llye;

    const-string v7, "screen"

    const-string v8, "first_message"

    invoke-direct {v2, v7, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object v2

    invoke-static {v2}, Li6p;->b([Llye;)Lu40;

    move-result-object v2

    const/16 v7, 0x8

    const-string v8, "sticker"

    const-string v10, "send_sticker"

    invoke-static {v1, v8, v10, v2, v7}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v2, Lz1j;

    const/4 v8, 0x0

    const/16 v10, 0x1c

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lz1j;-><init>(JJZLzs6;Ld8d;I)V

    iget-object v0, v0, Lbtc;->o1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0, v2}, Lg4o;->d(Luyi;)V

    :goto_1
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->d:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x2b6

    invoke-virtual {p0, v0}, Lh5;->g(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1a;

    if-eqz p0, :cond_2

    new-instance v0, Lg1a;

    sget-object v1, Le1a;->b:Le1a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg1a;-><init>(Le1a;I)V

    new-instance v1, Lg1a;

    sget-object v3, Le1a;->f:Le1a;

    invoke-direct {v1, v3, v2}, Lg1a;-><init>(Le1a;I)V

    filled-new-array {v0, v1}, [Lg1a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Ltfi;->I:Ltfi;

    invoke-virtual {p0, v0, v1}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

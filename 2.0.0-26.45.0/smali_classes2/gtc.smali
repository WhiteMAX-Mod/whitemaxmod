.class public final synthetic Lgtc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8g;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lgtc;->a:B

    iput-object p1, p0, Lgtc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsj1;Lwj1;Ljava/lang/String;JI)V
    .locals 11

    move-wide v2, p4

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object p0, p0, Lgtc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    invoke-virtual {v1}, Lbtc;->z1()Lrbd;

    move-result-object p0

    invoke-virtual {p0}, Lrbd;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, v2, v3}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/loader/MessageModel;->u()Z

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    :cond_0
    invoke-virtual {v1}, Lbtc;->z1()Lrbd;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lrbd;->h(J)V

    :cond_1
    const-class p0, Lbtc;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in handleKeyboardAction because of multiSelection"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lbtc;->y1()Lf8d;

    move-result-object p0

    const/4 v10, 0x2

    invoke-virtual {p0, v10}, Lf8d;->L(I)Ld8d;

    move-result-object v7

    iget-object p0, v1, Lbtc;->j:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance v0, Lcrc;

    const/4 v9, 0x0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    move/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Lcrc;-><init>(Lbtc;JLsj1;Ljava/lang/String;Lwj1;Ld8d;ILhy5;)V

    iget-object p1, v1, Lh7n;->b:Lcy5;

    invoke-static {p1, p0, v10, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v1, Lbtc;->P2:Lcqh;

    sget-object p2, Lbtc;->G3:[Ljqa;

    const/4 p3, 0x5

    aget-object p2, p2, p3

    invoke-virtual {p1, v1, p2, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lomh;)Z
    .locals 0

    iget-byte p1, p0, Lgtc;->a:B

    iget-object p0, p0, Lgtc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->F1()Laz4;

    move-result-object p0

    check-cast p0, Lr5b;

    invoke-virtual {p0}, Lr5b;->T()Ltlb;

    move-result-object p0

    iget-object p0, p0, Ltlb;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->Y1()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

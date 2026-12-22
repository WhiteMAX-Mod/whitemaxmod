.class public final synthetic Lnzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljfg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lnzc;->a:B

    iput-object p1, p0, Lnzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnk1;Lqk1;Ljava/lang/String;JI)V
    .locals 11

    move-wide v2, p4

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object p0, p0, Lnzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    invoke-virtual {v1}, Lizc;->z1()Lbid;

    move-result-object p0

    invoke-virtual {p0}, Lbid;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, v2, v3}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/loader/MessageModel;->u()Z

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    :cond_0
    invoke-virtual {v1}, Lizc;->z1()Lbid;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lbid;->h(J)V

    :cond_1
    const-class p0, Lizc;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in handleKeyboardAction because of multiSelection"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lizc;->y1()Lqed;

    move-result-object p0

    const/4 v10, 0x2

    invoke-virtual {p0, v10}, Lqed;->L(I)Loed;

    move-result-object v7

    iget-object p0, v1, Lizc;->j:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance v0, Ljxc;

    const/4 v9, 0x0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    move/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Ljxc;-><init>(Lizc;JLnk1;Ljava/lang/String;Lqk1;Loed;ILw16;)V

    iget-object p1, v1, Lngn;->b:Lr16;

    invoke-static {p1, p0, v10, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v1, Lizc;->Q2:Leoo;

    sget-object p2, Lizc;->I3:[Lpwa;

    const/4 p3, 0x5

    aget-object p2, p2, p3

    invoke-virtual {p1, v1, p2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lqth;)Z
    .locals 0

    iget-byte p1, p0, Lnzc;->a:B

    iget-object p0, p0, Lnzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->F1()Lo25;

    move-result-object p0

    check-cast p0, Lubb;

    invoke-virtual {p0}, Lubb;->T()Lcsb;

    move-result-object p0

    iget-object p0, p0, Lcsb;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->Y1()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

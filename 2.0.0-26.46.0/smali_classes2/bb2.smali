.class public final synthetic Lbb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p4, p0, Lbb2;->a:B

    iput-object p1, p0, Lbb2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lbb2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-byte p1, p0, Lbb2;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-boolean v2, p0, Lbb2;->b:Z

    iget-object v3, p0, Lbb2;->d:Ljava/lang/Object;

    iget-object p0, p0, Lbb2;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lxy5;

    check-cast v3, Lzx5;

    iget-object p1, p0, Lxy5;->u:Lxx5;

    iget v3, v3, Lzx5;->a:I

    invoke-interface {p1, v3}, Lxx5;->S(I)V

    iget-object p0, p0, Lxy5;->v:Ls11;

    invoke-static {v3}, Lwwp;->b(I)I

    move-result p1

    if-nez v2, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {p0, p1, v0, v1}, Ls11;->a(III)V

    return-void

    :pswitch_0
    check-cast p0, Ley5;

    check-cast v3, Lzx5;

    iget-object p1, p0, Ley5;->u:Lxx5;

    iget v3, v3, Lzx5;->a:I

    invoke-interface {p1, v3}, Lxx5;->S(I)V

    iget-object p0, p0, Ley5;->v:Ls11;

    invoke-static {v3}, Lwwp;->b(I)I

    move-result p1

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Ls11;->a(III)V

    return-void

    :pswitch_1
    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    check-cast v3, Lma2;

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    iget-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F:Lw40;

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    const/16 v4, 0x10

    aget-object v0, v0, v4

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    instance-of v0, v3, Lla2;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Ltb2;

    move-result-object p0

    check-cast v3, Lla2;

    iget-wide v0, v3, Lla2;->b:J

    invoke-virtual {p0, v0, v1, p1}, Ltb2;->e1(JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Ltb2;

    move-result-object p0

    const v0, 0x7f090111

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1, p1}, Ltb2;->e1(JLjava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v3, Lka2;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Ltb2;

    move-result-object p0

    sget-wide v0, Lka2;->b:J

    invoke-virtual {p0, v0, v1, p1}, Ltb2;->e1(JLjava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw33;

    sget-object v4, Lp33;->c:Lp33;

    const/4 v5, 0x0

    invoke-virtual {v2, p1, v4, v5}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    sget-object v2, Lq33;->b:Lq33;

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v2, v4, v1}, Lw33;->u(Ljava/lang/String;Ls33;ZZ)V

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Ltb2;

    move-result-object p0

    invoke-interface {v3}, Lma2;->getItemId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Ltb2;->e1(JLjava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

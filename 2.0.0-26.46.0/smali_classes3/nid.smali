.class public final Lnid;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkte;Lf52;Llv1;Lshd;Lio1;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnid;->e:B

    .line 18
    iput-object p1, p0, Lnid;->g:Ljava/lang/Object;

    iput-object p2, p0, Lnid;->h:Ljava/lang/Object;

    iput-object p3, p0, Lnid;->i:Ljava/lang/Object;

    iput-object p4, p0, Lnid;->j:Ljava/lang/Object;

    iput-object p5, p0, Lnid;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;Lvpi;Landroid/widget/FrameLayout;Lgie;Lvne;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnid;->e:B

    iput-object p2, p0, Lnid;->g:Ljava/lang/Object;

    iput-object p3, p0, Lnid;->h:Ljava/lang/Object;

    iput-object p4, p0, Lnid;->i:Ljava/lang/Object;

    iput-object p5, p0, Lnid;->j:Ljava/lang/Object;

    iput-object p6, p0, Lnid;->k:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnid;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnid;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnid;

    invoke-virtual {p0, v1}, Lnid;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lrhd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnid;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnid;

    invoke-virtual {p0, v1}, Lnid;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 13

    iget-byte v0, p0, Lnid;->e:B

    iget-object v1, p0, Lnid;->k:Ljava/lang/Object;

    iget-object v2, p0, Lnid;->j:Ljava/lang/Object;

    iget-object v3, p0, Lnid;->i:Ljava/lang/Object;

    iget-object v4, p0, Lnid;->h:Ljava/lang/Object;

    iget-object p0, p0, Lnid;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lnid;

    move-object v7, p0

    check-cast v7, Lone/me/webapp/rootscreen/WebAppRootScreen;

    move-object v8, v4

    check-cast v8, Lvpi;

    move-object v9, v3

    check-cast v9, Landroid/widget/FrameLayout;

    move-object v10, v2

    check-cast v10, Lgie;

    move-object v11, v1

    check-cast v11, Lvne;

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lnid;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;Lvpi;Landroid/widget/FrameLayout;Lgie;Lvne;)V

    iput-object p2, v5, Lnid;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    move-object v6, p1

    new-instance p1, Lnid;

    move-object v7, p0

    check-cast v7, Lkte;

    move-object v8, v4

    check-cast v8, Lf52;

    move-object v9, v3

    check-cast v9, Llv1;

    move-object v10, v2

    check-cast v10, Lshd;

    move-object v11, v1

    check-cast v11, Lio1;

    move-object v12, v6

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Lnid;-><init>(Lkte;Lf52;Llv1;Lshd;Lio1;Lw16;)V

    iput-object p2, v6, Lnid;->f:Ljava/lang/Object;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lnid;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnid;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ln7o;

    iget-object p1, p0, Lnid;->g:Ljava/lang/Object;

    check-cast p1, Lone/me/webapp/rootscreen/WebAppRootScreen;

    iget-object p1, p1, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "collect view state: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, p1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lnid;->g:Ljava/lang/Object;

    check-cast p1, Lone/me/webapp/rootscreen/WebAppRootScreen;

    iget-object v1, p0, Lnid;->h:Ljava/lang/Object;

    check-cast v1, Lvpi;

    iget-object v3, p0, Lnid;->i:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lnid;->j:Ljava/lang/Object;

    check-cast v4, Lgie;

    iget-object p0, p0, Lnid;->k:Ljava/lang/Object;

    check-cast p0, Lvne;

    invoke-virtual {p1}, Lone/me/webapp/rootscreen/WebAppRootScreen;->U1()Lkte;

    move-result-object v5

    iget-object v6, p1, Lone/me/webapp/rootscreen/WebAppRootScreen;->w:Lnke;

    iget-object v7, v0, Ln7o;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lkte;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lone/me/webapp/rootscreen/WebAppRootScreen;->U1()Lkte;

    move-result-object v5

    iget-boolean v7, v0, Ln7o;->b:Z

    iget-boolean v8, v0, Ln7o;->c:Z

    invoke-static {v5, v7, v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->Z1(Lkte;ZZ)V

    iget-object v0, v0, Ln7o;->d:Ld1o;

    sget-object v5, Le1o;->a:Le1o;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Lnke;->b()V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-le p0, v9, :cond_1

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eq p0, v4, :cond_3

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-le p0, v9, :cond_2

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_2
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p1, v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->b2(Z)V

    goto :goto_0

    :cond_4
    sget-object v4, Lf1o;->a:Lf1o;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v9, :cond_5

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, p0, :cond_7

    :cond_5
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v9, :cond_6

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_6
    invoke-virtual {v3, p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7
    invoke-virtual {p1, v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->b2(Z)V

    goto :goto_0

    :cond_8
    instance-of p0, v0, Lg1o;

    if-eqz p0, :cond_a

    invoke-virtual {v6}, Lnke;->b()V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-le p0, v9, :cond_9

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_9
    check-cast v0, Lg1o;

    iget-boolean p0, v0, Lg1o;->a:Z

    invoke-virtual {p1, p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->b2(Z)V

    :goto_0
    sget-object v2, Lpem;->a:Lpem;

    goto :goto_1

    :cond_a
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lnid;->f:Ljava/lang/Object;

    check-cast v1, Lrhd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, v1, Lrhd;->a:Z

    iget-object v2, p0, Lnid;->g:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lkte;

    if-nez p1, :cond_b

    invoke-virtual {v3}, Lkte;->m()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v3}, Lkte;->A()V

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lnid;->h:Ljava/lang/Object;

    check-cast p1, Lf52;

    iget-object v2, v1, Lrhd;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v4}, Lf52;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lnid;->i:Ljava/lang/Object;

    check-cast p1, Llv1;

    invoke-virtual {p1, v1}, Llv1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    new-instance v6, Lmid;

    iget-object p1, p0, Lnid;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lshd;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const-class v9, Lshd;

    const-string v10, "exitMultiselect"

    const-string v11, "exitMultiselect(Z)V"

    invoke-direct/range {v6 .. v13}, Lmid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, p0, Lnid;->k:Ljava/lang/Object;

    check-cast p0, Lio1;

    new-instance v7, Lara;

    const/16 p1, 0x14

    invoke-direct {v7, p0, v8, p1}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Li0j;->a(Lkte;Ljava/lang/String;Ljava/util/List;Lt59;Lv59;I)V

    :cond_c
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

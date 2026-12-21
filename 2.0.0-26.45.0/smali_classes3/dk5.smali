.class public final Ldk5;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lfk5;


# direct methods
.method public constructor <init>(Lfk5;B)V
    .locals 1

    iput-byte p2, p0, Ldk5;->c:B

    const/4 v0, 0x5

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Ldk5;->d:Lfk5;

    sget-object p1, Lck5;->d:Lck5;

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, p0, Ldk5;->d:Lfk5;

    invoke-direct {p0, p2, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    iget-byte v0, p0, Ldk5;->c:B

    iget-object p0, p0, Ldk5;->d:Lfk5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    new-instance p1, Lktj;

    new-instance v0, Lwc4;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lwc4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, p0, v0}, Lktj;-><init>(ILfk5;Lwc4;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, Lfk5;->b2:Lstj;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, Lck5;

    check-cast p1, Lck5;

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    iget v0, p2, Lck5;->a:I

    invoke-static {v0, p1}, Lsg6;->T(ILmle;)I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    if-ne v0, v11, :cond_1

    invoke-virtual {p0, v1}, Lfk5;->Q0(Z)V

    invoke-static {p0}, Lfk5;->L0(Lfk5;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Lek5;

    invoke-direct {v3, p0, p2, v11}, Lek5;-><init>(Lfk5;Lck5;B)V

    invoke-virtual {v2}, Lstj;->c()V

    new-instance v7, Lotj;

    invoke-direct {v7, v2, p1, v10}, Lotj;-><init>(Lstj;IB)V

    const-wide/16 v5, 0x12c

    invoke-virtual/range {v2 .. v7}, Lstj;->a(Le09;Ljava/util/ArrayList;JLg09;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lfk5;->V1:Z

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lfk5;->Q0(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_3

    sget-object v0, Log9;->c:Log9;

    invoke-static {p0, v0}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_3
    invoke-static {p0}, Lfk5;->L0(Lfk5;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Lek5;

    invoke-direct {v3, p0, p2, v1}, Lek5;-><init>(Lfk5;Lck5;B)V

    invoke-virtual {v2}, Lstj;->c()V

    new-instance p2, Layj;

    sget-object v0, Layj;->p:Lzb7;

    invoke-direct {p2, p0, v0}, Layj;-><init>(Ljava/lang/Object;Ltsp;)V

    new-instance p0, Lbyj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbyj;-><init>(F)V

    const v0, 0x44bb8000    # 1500.0f

    invoke-virtual {p0, v0}, Lbyj;->b(F)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v0}, Lbyj;->a(F)V

    iput-object p0, p2, Layj;->m:Lbyj;

    const p0, 0x453b8000    # 3000.0f

    iput p0, p2, Layj;->a:F

    invoke-virtual {p2}, Layj;->h()V

    new-instance v7, Lotj;

    invoke-direct {v7, v2, p1, v11}, Lotj;-><init>(Lstj;IB)V

    const-wide/16 v5, 0xc8

    invoke-virtual/range {v2 .. v7}, Lstj;->a(Le09;Ljava/util/ArrayList;JLg09;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v10}, Lfk5;->Q0(Z)V

    invoke-static {p0}, Lfk5;->L0(Lfk5;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Lek5;

    invoke-direct {v3, p0, p2, v10}, Lek5;-><init>(Lfk5;Lck5;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lotj;

    invoke-direct {v7, v2, p1, v1}, Lotj;-><init>(Lstj;IB)V

    const-wide/16 v5, 0x78

    invoke-virtual/range {v2 .. v7}, Lstj;->a(Le09;Ljava/util/ArrayList;JLg09;)V

    move-object p0, v4

    new-instance v7, Lxbd;

    const/4 v8, 0x4

    const/16 v9, 0x11

    const/4 v3, 0x2

    const-class v5, Lstj;

    const-string v6, "animateShackingView"

    move-object v4, v2

    move-object v2, v7

    const-string v7, "animateShackingView(Lone/me/sdk/codeinput/InputController;)V"

    invoke-direct/range {v2 .. v9}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v7, v2

    move-object v2, v4

    iget-object p1, v2, Lstj;->a:Lnva;

    new-instance v2, Lcd0;

    const/16 v3, 0x8

    move-object v6, v4

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lcd0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v2

    move-object v2, v6

    invoke-static {p1, v4, v11, p0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iget-object p1, v2, Lstj;->c:Lcqh;

    sget-object p2, Lstj;->e:[Ljqa;

    aget-object p2, p2, v10

    invoke-virtual {p1, v2, p2, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

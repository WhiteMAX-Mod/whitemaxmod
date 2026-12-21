.class public final synthetic Lb0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V
    .locals 0

    iput-byte p3, p0, Lb0g;->a:B

    iput-object p1, p0, Lb0g;->b:Landroid/widget/ImageView;

    iput-object p2, p0, Lb0g;->c:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-byte p1, p0, Lb0g;->a:B

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lb0g;->b:Landroid/widget/ImageView;

    iget-object p0, p0, Lb0g;->c:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    sget-object v1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    sget-object v1, Lmg9;->b:Lmg9;

    invoke-static {p1, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object p0

    iget-object p1, p0, Lz0g;->c:Lyzf;

    iget-boolean p1, p1, Lyzf;->b:Z

    iget-object v1, p0, Lz0g;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    if-eqz v2, :cond_3

    sget-object p0, Lk8b;->f:Lk8b;

    invoke-virtual {v2, p0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "onDrawClicked: not available for video"

    invoke-virtual {v2, p0, v1, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    sget-object p1, Lk8b;->d:Lk8b;

    invoke-virtual {v2, p1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onDrawClicked"

    invoke-virtual {v2, p1, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lz0g;->r:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0g;

    if-eqz p1, :cond_2

    instance-of v1, p1, Lp0g;

    if-nez v1, :cond_3

    instance-of v1, p1, Lq0g;

    if-eqz v1, :cond_2

    check-cast p1, Lq0g;

    iget-object p1, p1, Lq0g;->a:Landroid/net/Uri;

    new-instance v1, Lv0g;

    invoke-direct {v1, p0, p1, v3, v0}, Lv0g;-><init>(Lz0g;Landroid/net/Uri;Lhy5;B)V

    invoke-static {p0, v3, v1, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object v1, p0, Lz0g;->p:Lcqh;

    sget-object v2, Lz0g;->K:[Ljqa;

    aget-object v0, v2, v0

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Llwh;->n()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lb0g;->b:Landroid/widget/ImageView;

    iget-object p0, p0, Lb0g;->c:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    sget-object v1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    sget-object v1, Lmg9;->b:Lmg9;

    invoke-static {p1, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object v5

    sget-object p0, Lk8b;->f:Lk8b;

    iget-object p1, v5, Lz0g;->c:Lyzf;

    iget-boolean p1, p1, Lyzf;->b:Z

    iget-object v1, v5, Lz0g;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    if-eqz v2, :cond_17

    invoke-virtual {v2, p0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_17

    const-string p1, "onCropClicked: not available for video"

    invoke-virtual {v2, p0, v1, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_4
    if-eqz v2, :cond_5

    sget-object p1, Lk8b;->d:Lk8b;

    invoke-virtual {v2, p1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "onCropClicked"

    invoke-virtual {v2, p1, v1, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, v5, Lz0g;->r:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0g;

    if-eqz p1, :cond_16

    instance-of v1, p1, Lp0g;

    if-nez v1, :cond_17

    instance-of v1, p1, Lq0g;

    if-eqz v1, :cond_16

    check-cast p1, Lq0g;

    iget-object v6, p1, Lq0g;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    iget-object p1, v5, Lz0g;->h:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lr1i;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    instance-of v1, v6, Ljava/util/Collection;

    const-string v2, "**]"

    const-string v3, "[**"

    const-string v5, "[]"

    if-eqz v1, :cond_7

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_1
    invoke-static {v1, v3, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    instance-of v1, v6, Ljava/util/Map;

    if-eqz v1, :cond_9

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "{}"

    goto/16 :goto_2

    :cond_8
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    const-string v2, "{**"

    const-string v3, "**}"

    invoke-static {v1, v2, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    instance-of v1, v6, [Ljava/lang/Object;

    if-eqz v1, :cond_a

    check-cast v6, [Ljava/lang/Object;

    array-length v1, v6

    if-eqz v1, :cond_12

    array-length v1, v6

    goto :goto_1

    :cond_a
    instance-of v1, v6, [I

    if-eqz v1, :cond_b

    check-cast v6, [I

    array-length v1, v6

    if-eqz v1, :cond_12

    array-length v1, v6

    goto :goto_1

    :cond_b
    instance-of v1, v6, [F

    if-eqz v1, :cond_c

    check-cast v6, [F

    array-length v1, v6

    if-eqz v1, :cond_12

    array-length v1, v6

    goto :goto_1

    :cond_c
    instance-of v1, v6, [J

    if-eqz v1, :cond_d

    check-cast v6, [J

    array-length v1, v6

    if-eqz v1, :cond_12

    array-length v1, v6

    goto :goto_1

    :cond_d
    instance-of v1, v6, [D

    if-eqz v1, :cond_e

    check-cast v6, [D

    array-length v1, v6

    if-eqz v1, :cond_12

    array-length v1, v6

    goto :goto_1

    :cond_e
    instance-of v1, v6, [S

    if-eqz v1, :cond_f

    check-cast v6, [S

    array-length v1, v6

    if-eqz v1, :cond_12

    array-length v1, v6

    goto :goto_1

    :cond_f
    instance-of v1, v6, [B

    if-eqz v1, :cond_10

    check-cast v6, [B

    array-length v1, v6

    if-eqz v1, :cond_12

    array-length v1, v6

    goto :goto_1

    :cond_10
    instance-of v1, v6, [C

    if-eqz v1, :cond_11

    check-cast v6, [C

    array-length v1, v6

    if-eqz v1, :cond_12

    array-length v1, v6

    goto :goto_1

    :cond_11
    instance-of v1, v6, [Z

    if-eqz v1, :cond_14

    check-cast v6, [Z

    array-length v1, v6

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v5

    goto :goto_2

    :cond_13
    array-length v1, v6

    goto/16 :goto_1

    :cond_14
    const-string v1, "***"

    :goto_2
    const-string v2, "Can\'t open crop screen for uri="

    const-string v3, ": path is null"

    invoke-static {v2, v1, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_15
    new-instance v2, Lqn8;

    const/16 v3, 0x1a

    invoke-direct/range {v2 .. v7}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v2, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    iget-object p1, v5, Lz0g;->p:Lcqh;

    sget-object v1, Lz0g;->K:[Ljqa;

    aget-object v0, v1, v0

    invoke-virtual {p1, v5, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_3

    :cond_16
    invoke-static {}, Llwh;->n()V

    :cond_17
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

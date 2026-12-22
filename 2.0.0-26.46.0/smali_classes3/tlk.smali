.class public final Ltlk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/viewer/history/StoriesHistoryScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V
    .locals 0

    iput-byte p3, p0, Ltlk;->e:B

    iput-object p2, p0, Ltlk;->g:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltlk;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltlk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltlk;

    invoke-virtual {p0, v1}, Ltlk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltlk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltlk;

    invoke-virtual {p0, v1}, Ltlk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltlk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltlk;

    invoke-virtual {p0, v1}, Ltlk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ltlk;->e:B

    iget-object p0, p0, Ltlk;->g:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltlk;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ltlk;-><init>(Lw16;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    iput-object p2, v0, Ltlk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltlk;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ltlk;-><init>(Lw16;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    iput-object p2, v0, Ltlk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ltlk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ltlk;-><init>(Lw16;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    iput-object p2, v0, Ltlk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ltlk;->e:B

    const/4 v1, 0x0

    iget-object v2, p0, Ltlk;->g:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    iget-object p0, p0, Ltlk;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_0

    check-cast p0, Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v0, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v3, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_0
    return-object v4

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lwlk;

    sget-object p1, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    invoke-virtual {v2}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->A1()Lnu7;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnu7;->X0(Z)V

    iget p1, p0, Lwlk;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    move-object v0, v3

    :cond_1
    iget-object p1, v2, Lone/me/stories/viewer/history/StoriesHistoryScreen;->c:Lvf9;

    iget-object p0, p0, Lwlk;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ln42;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Ln42;-><init>(Ljava/lang/Object;IB)V

    new-instance v3, Ln5j;

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Ln5j;-><init>(Ljava/lang/Object;B)V

    :cond_2
    invoke-virtual {p1, p0, v3}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v4

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lbmk;

    sget-object p1, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    invoke-virtual {v2}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->A1()Lnu7;

    move-result-object p1

    instance-of v0, p0, Lxlk;

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lone/me/stories/viewer/history/StoriesHistoryScreen;->e:Lpkh;

    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    const/4 v5, 0x1

    aget-object v5, v0, v5

    invoke-interface {p1, v2, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvne;

    instance-of v5, p0, Lamk;

    if-eqz v5, :cond_4

    move v5, v1

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lone/me/stories/viewer/history/StoriesHistoryScreen;->f:Lpkh;

    const/4 v5, 0x2

    aget-object v5, v0, v5

    invoke-interface {p1, v2, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalk;

    instance-of v5, p0, Lzlk;

    if-eqz v5, :cond_5

    move v5, v1

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lone/me/stories/viewer/history/StoriesHistoryScreen;->g:Lpkh;

    const/4 v5, 0x3

    aget-object v0, v0, v5

    invoke-interface {p1, v2, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgie;

    instance-of p0, p0, Lylk;

    if-nez p0, :cond_6

    move v1, v3

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

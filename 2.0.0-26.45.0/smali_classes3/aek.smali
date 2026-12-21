.class public final Laek;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/viewer/history/StoriesHistoryScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V
    .locals 0

    iput-byte p3, p0, Laek;->e:B

    iput-object p2, p0, Laek;->g:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Laek;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Laek;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Laek;

    invoke-virtual {p0, v1}, Laek;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Laek;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Laek;

    invoke-virtual {p0, v1}, Laek;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Laek;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Laek;

    invoke-virtual {p0, v1}, Laek;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Laek;->e:B

    iget-object p0, p0, Laek;->g:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laek;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Laek;-><init>(Lhy5;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    iput-object p2, v0, Laek;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Laek;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Laek;-><init>(Lhy5;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    iput-object p2, v0, Laek;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Laek;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Laek;-><init>(Lhy5;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    iput-object p2, v0, Laek;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Laek;->e:B

    const/4 v1, 0x0

    iget-object v2, p0, Laek;->g:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    const/4 v3, 0x0

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object p0, p0, Laek;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_0

    check-cast p0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v0, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v3, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_0
    return-object v4

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ldek;

    sget-object p1, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    invoke-virtual {v2}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->A1()Lbq7;

    move-result-object p1

    invoke-virtual {p1, v1}, Lbq7;->X0(Z)V

    iget p1, p0, Ldek;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    move-object v0, v3

    :cond_1
    iget-object p1, v2, Lone/me/stories/viewer/history/StoriesHistoryScreen;->c:Lfa9;

    iget-object p0, p0, Ldek;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Li22;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Li22;-><init>(Ljava/lang/Object;IB)V

    new-instance v3, Ldxi;

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Ldxi;-><init>(Ljava/lang/Object;B)V

    :cond_2
    invoke-virtual {p1, p0, v3}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v4

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Liek;

    sget-object p1, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    invoke-virtual {v2}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->A1()Lbq7;

    move-result-object p1

    instance-of v0, p0, Leek;

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lone/me/stories/viewer/history/StoriesHistoryScreen;->e:Lidh;

    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    const/4 v5, 0x1

    aget-object v5, v0, v5

    invoke-interface {p1, v2, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmhe;

    instance-of v5, p0, Lhek;

    if-eqz v5, :cond_4

    move v5, v1

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lone/me/stories/viewer/history/StoriesHistoryScreen;->f:Lidh;

    const/4 v5, 0x2

    aget-object v5, v0, v5

    invoke-interface {p1, v2, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdk;

    instance-of v5, p0, Lgek;

    if-eqz v5, :cond_5

    move v5, v1

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lone/me/stories/viewer/history/StoriesHistoryScreen;->g:Lidh;

    const/4 v5, 0x3

    aget-object v0, v0, v5

    invoke-interface {p1, v2, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxbe;

    instance-of p0, p0, Lfek;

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

.class public final Lwkm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lnmm;


# direct methods
.method public synthetic constructor <init>(Lnmm;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lwkm;->e:B

    iput-object p1, p0, Lwkm;->f:Lnmm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lwkm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lhy5;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lwkm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwkm;

    invoke-virtual {p0, v1}, Lwkm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lhy5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lwkm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwkm;

    invoke-virtual {p0, v1}, Lwkm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Leq5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwkm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwkm;

    invoke-virtual {p0, v1}, Lwkm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lwkm;->e:B

    iget-object p0, p0, Lwkm;->f:Lnmm;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lwkm;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lwkm;-><init>(Lnmm;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lwkm;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lwkm;-><init>(Lnmm;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lwkm;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lwkm;-><init>(Lnmm;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lwkm;->e:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwkm;->f:Lnmm;

    sget-object p1, Lnmm;->v1:La5k;

    iget-object p1, p0, Lnmm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {p1}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->w()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnmm;->B:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lnmm;->m1:Lwt7;

    sget-object p1, Lwmm;->a:Lwmm;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwkm;->f:Lnmm;

    iget-object p1, p1, Lnmm;->m1:Lwt7;

    sget-object v0, Lvmm;->a:Lvmm;

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lwkm;->f:Lnmm;

    iget-object v0, p1, Lnmm;->X:Lcqh;

    sget-object v2, Lnmm;->w1:[Ljqa;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    const/4 v5, 0x0

    invoke-virtual {v0, p1, v4, v5}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, p0, Lwkm;->f:Lnmm;

    iget-object v0, p1, Lnmm;->Y:Lcqh;

    aget-object v1, v2, v1

    invoke-virtual {v0, p1, v1, v5}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p0, Lwkm;->f:Lnmm;

    iput v3, p0, Lnmm;->j1:I

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwkm;->f:Lnmm;

    iget-object p0, p0, Lnmm;->m1:Lwt7;

    sget-object p1, Lcnm;->a:Lcnm;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

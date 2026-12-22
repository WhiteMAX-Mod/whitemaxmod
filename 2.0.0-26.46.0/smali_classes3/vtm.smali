.class public final Lvtm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lnvm;


# direct methods
.method public synthetic constructor <init>(Lnvm;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lvtm;->e:B

    iput-object p1, p0, Lvtm;->f:Lnvm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvtm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lw16;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lvtm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvtm;

    invoke-virtual {p0, v1}, Lvtm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lvtm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvtm;

    invoke-virtual {p0, v1}, Lvtm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lst5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvtm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvtm;

    invoke-virtual {p0, v1}, Lvtm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lvtm;->e:B

    iget-object p0, p0, Lvtm;->f:Lnvm;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvtm;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lvtm;-><init>(Lnvm;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lvtm;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lvtm;-><init>(Lnvm;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lvtm;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lvtm;-><init>(Lnvm;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lvtm;->e:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lvtm;->f:Lnvm;

    sget-object p1, Lnvm;->u1:Lsck;

    iget-object p1, p0, Lnvm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {p1}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->w()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnvm;->B:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lnvm;->l1:Lly7;

    sget-object p1, Lwvm;->a:Lwvm;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lvtm;->f:Lnvm;

    iget-object p1, p1, Lnvm;->l1:Lly7;

    sget-object v0, Lvvm;->a:Lvvm;

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lvtm;->f:Lnvm;

    iget-object v0, p1, Lnvm;->X:Leoo;

    sget-object v2, Lnvm;->v1:[Lpwa;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    const/4 v5, 0x0

    invoke-virtual {v0, p1, v4, v5}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Lvtm;->f:Lnvm;

    iget-object v0, p1, Lnvm;->Y:Leoo;

    aget-object v1, v2, v1

    invoke-virtual {v0, p1, v1, v5}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Lvtm;->f:Lnvm;

    iput v3, p0, Lnvm;->i1:I

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lvtm;->f:Lnvm;

    iget-object p0, p0, Lnvm;->l1:Lly7;

    sget-object p1, Lcwm;->a:Lcwm;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lud0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lge0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lge0;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lud0;->e:B

    iput-object p1, p0, Lud0;->f:Ljava/util/List;

    iput-object p2, p0, Lud0;->g:Lge0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lud0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lud0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lud0;

    invoke-virtual {p0, v1}, Lud0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lud0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lud0;

    invoke-virtual {p0, v1}, Lud0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lud0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lud0;

    invoke-virtual {p0, v1}, Lud0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lud0;->e:B

    iget-object v0, p0, Lud0;->g:Lge0;

    iget-object p0, p0, Lud0;->f:Ljava/util/List;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lud0;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lud0;-><init>(Ljava/util/List;Lge0;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lud0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lud0;-><init>(Ljava/util/List;Lge0;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lud0;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lud0;-><init>(Ljava/util/List;Lge0;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lud0;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lud0;->g:Lge0;

    iget-object p0, p0, Lud0;->f:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v3, Lge0;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgg6;

    invoke-virtual {p1}, Lgg6;->d()Lbbi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lbbi;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui6;

    new-instance v1, Lwai;

    invoke-direct {v1, p0, p1, v2}, Lwai;-><init>(Ljava/util/List;Lbbi;B)V

    invoke-virtual {v0, v1}, Lui6;->a(Lt59;)Ljava/lang/Object;

    :cond_0
    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v3, Lge0;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgg6;

    invoke-virtual {p1}, Lgg6;->d()Lbbi;

    move-result-object p1

    iget-object v0, p1, Lbbi;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui6;

    new-instance v2, Lwai;

    invoke-direct {v2, p0, p1, v1}, Lwai;-><init>(Ljava/util/List;Lbbi;B)V

    invoke-virtual {v0, v2}, Lui6;->a(Lt59;)Ljava/lang/Object;

    iget-object p1, v3, Lge0;->b:Lsj1;

    new-instance v0, Lpnf;

    invoke-direct {v0}, Ls31;-><init>()V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_1
    return-object p0

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v3, Lge0;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgg6;

    invoke-virtual {p1}, Lgg6;->d()Lbbi;

    move-result-object p1

    invoke-virtual {p1}, Lbbi;->c()Lonf;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljmf;

    iget-wide v4, v4, Ll31;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lonf;->a:Lf9i;

    new-instance v4, Li0f;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v3, v5}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1, v2, v4}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :cond_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

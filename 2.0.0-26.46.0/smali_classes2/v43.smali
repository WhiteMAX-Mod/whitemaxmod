.class public final Lv43;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lx43;


# direct methods
.method public synthetic constructor <init>(Lx43;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lv43;->e:B

    iput-object p1, p0, Lv43;->g:Lx43;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lv43;->e:B

    sget-object v1, La86;->a:La86;

    sget-object v2, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lv43;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv43;

    invoke-virtual {p0, v2}, Lv43;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv43;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv43;

    invoke-virtual {p0, v2}, Lv43;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lv43;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv43;

    invoke-virtual {p0, v2}, Lv43;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lv43;->e:B

    iget-object p0, p0, Lv43;->g:Lx43;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lv43;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lv43;-><init>(Lx43;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lv43;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lv43;-><init>(Lx43;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lv43;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lv43;-><init>(Lx43;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lv43;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v3, p0, Lv43;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lv43;->g:Lx43;

    iput-boolean v2, p0, Lv43;->f:Z

    new-instance v1, Lyth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Lx43;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p1, Lx43;->x:Lrin;

    iget-object v4, p1, Lx43;->y:Lrh3;

    iput-object v4, v1, Lyth;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, v3, Lrin;->i:Ldn8;

    new-instance v3, Laxf;

    const/16 v4, 0xf

    invoke-direct {v3, v1, p1, v4}, Laxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_3

    sget-object p0, Lpem;->a:Lpem;

    goto :goto_0

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    :cond_3
    :goto_0
    if-ne p0, v0, :cond_4

    move-object v1, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lpem;->a:Lpem;

    :goto_2
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v3, p0, Lv43;->f:Z

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_5

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lv43;->g:Lx43;

    iget-object v1, p1, Lx43;->f:Lg53;

    iget-object v1, v1, Lg53;->i:Lvkh;

    new-instance v3, Lu43;

    invoke-direct {v3, p1, v2}, Lu43;-><init>(Lx43;B)V

    iput-boolean v2, p0, Lv43;->f:Z

    iget-object p1, v1, Lvkh;->a:Luld;

    invoke-interface {p1, v3, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v1, v0

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v3, p0, Lv43;->f:Z

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_8

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lv43;->g:Lx43;

    iget-object v1, p1, Lx43;->f:Lg53;

    iget-object v1, v1, Lg53;->g:Lwkh;

    new-instance v3, Lu43;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lu43;-><init>(Lx43;B)V

    iput-boolean v2, p0, Lv43;->f:Z

    iget-object p1, v1, Lwkh;->a:Lwld;

    invoke-interface {p1, v3, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v1, v0

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final La00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5;


# direct methods
.method public synthetic constructor <init>(Lh5;B)V
    .locals 0

    iput-byte p2, p0, La00;->a:B

    iput-object p1, p0, La00;->b:Lh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, La00;->a:B

    const/16 v1, 0x1d

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/16 v4, 0x1f

    const/4 v5, 0x0

    const/16 v6, 0x55

    sget-object v7, Lpem;->a:Lpem;

    const/16 v8, 0x20

    const/4 v9, 0x2

    iget-object p0, p0, La00;->b:Lh5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lujf;

    invoke-virtual {p0, v4}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const-string v2, "web_app"

    invoke-virtual {p1, v2}, Lujf;->b(Ljava/lang/String;)V

    new-instance v2, Li22;

    invoke-virtual {p0, v9}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p0, v8}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v2, v4, p0, v3}, Li22;-><init>(Lbza;Lbza;B)V

    iget-object p0, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p0

    new-instance p1, Lw5o;

    invoke-direct {p1, p0, v0, v1}, Lw5o;-><init>(Lvjf;Lbza;Lbza;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lujf;

    new-instance v0, Lxmm;

    const-string v3, "upload"

    invoke-virtual {p1, v3}, Lujf;->b(Ljava/lang/String;)V

    iput-boolean v2, p1, Lujf;->c:Z

    invoke-static {p0, p1}, Lkk0;->Q(Lh5;Lujf;)V

    new-instance v2, Ltkm;

    invoke-direct {v2}, Ltkm;-><init>()V

    iget-object v3, p1, Lujf;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v9}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v3}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p1

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljkf;

    invoke-direct {v0, p1, p0}, Lxmm;-><init>(Lvjf;Ljkf;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lujf;

    invoke-static {p0, p1}, Lkk0;->Q(Lh5;Lujf;)V

    new-instance v0, Li22;

    invoke-virtual {p0, v9}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p0, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Li22;-><init>(Lbza;Lbza;B)V

    iget-object v1, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v9}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v7

    :pswitch_2
    check-cast p1, Lujf;

    new-instance v0, Lqed;

    new-instance v2, Ljjf;

    const-string v5, "msg_round_trip"

    const-string v6, "comment_round_trip"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5, v3}, Lm94;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p1, Lujf;->b:Lm94;

    invoke-static {p0, p1}, Lkk0;->Q(Lh5;Lujf;)V

    new-instance v2, Lned;

    invoke-direct {v2}, Lned;-><init>()V

    iput-object v2, p1, Lujf;->g:Lt31;

    invoke-virtual {p0, v9}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p1, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p1

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p0, v4}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0}, Lqed;-><init>(Lvjf;Lbza;Lbza;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lru/ok/tamtam/exception/IssueKeyException;

    invoke-virtual {p0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld96;

    invoke-virtual {p0, v5, p1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_4
    check-cast p1, Lujf;

    new-instance v0, Lji2;

    const-string v1, "calls_ringtone"

    invoke-virtual {p1, v1}, Lujf;->b(Ljava/lang/String;)V

    new-instance v1, Li22;

    invoke-virtual {p0, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p0, v8}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v1, v2, p0, v9}, Li22;-><init>(Lbza;Lbza;B)V

    iget-object p0, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p0

    invoke-direct {v0, p0}, Lrjf;-><init>(Lvjf;)V

    return-object v0

    :pswitch_5
    check-cast p1, Lujf;

    new-instance v0, Lj9a;

    const-string v1, "incoming_calls_init"

    invoke-virtual {p1, v1}, Lujf;->b(Ljava/lang/String;)V

    new-instance v1, Li22;

    invoke-virtual {p0, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p0, v8}, Lh5;->d(I)Lggl;

    move-result-object p0

    const/4 v3, 0x4

    invoke-direct {v1, v2, p0, v3}, Li22;-><init>(Lbza;Lbza;B)V

    iget-object p0, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p0

    invoke-direct {v0, p0}, Lrjf;-><init>(Lvjf;)V

    return-object v0

    :pswitch_6
    check-cast p1, Lujf;

    new-instance v0, Lj22;

    const-string v1, "calls_fsi"

    invoke-virtual {p1, v1}, Lujf;->b(Ljava/lang/String;)V

    new-instance v1, Li22;

    invoke-virtual {p0, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p0, v8}, Lh5;->d(I)Lggl;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Li22;-><init>(Lbza;Lbza;B)V

    iget-object p0, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p0

    invoke-direct {v0, p0}, Lrjf;-><init>(Lvjf;)V

    return-object v0

    :pswitch_7
    check-cast p1, Lujf;

    new-instance v0, Lzj2;

    const-string v1, "calls_screen_init"

    invoke-virtual {p1, v1}, Lujf;->b(Ljava/lang/String;)V

    new-instance v1, Li22;

    invoke-virtual {p0, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p0, v8}, Lh5;->d(I)Lggl;

    move-result-object p0

    const/4 v3, 0x3

    invoke-direct {v1, v2, p0, v3}, Li22;-><init>(Lbza;Lbza;B)V

    iget-object p0, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p0

    invoke-direct {v0, p0}, Lrjf;-><init>(Lvjf;)V

    return-object v0

    :pswitch_8
    check-cast p1, Lujf;

    new-instance v0, Lk82;

    const-string v1, "calls_init"

    invoke-virtual {p1, v1}, Lujf;->b(Ljava/lang/String;)V

    new-instance v1, Li22;

    invoke-virtual {p0, v9}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {p0, v8}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v1, v3, p0, v2}, Li22;-><init>(Lbza;Lbza;B)V

    iget-object p0, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p0

    invoke-direct {v0, p0}, Lrjf;-><init>(Lvjf;)V

    return-object v0

    :pswitch_9
    check-cast p1, Lru/ok/tamtam/exception/IssueKeyException;

    invoke-virtual {p0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld96;

    invoke-virtual {p0, v5, p1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_a
    check-cast p1, Lru/ok/tamtam/exception/IssueKeyException;

    invoke-virtual {p0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld96;

    invoke-virtual {p0, v5, p1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_b
    check-cast p1, Lru/ok/tamtam/exception/IssueKeyException;

    invoke-virtual {p0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld96;

    invoke-virtual {p0, v5, p1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

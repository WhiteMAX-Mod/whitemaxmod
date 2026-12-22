.class public final Lgp4;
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

    iput-byte p2, p0, Lgp4;->a:B

    iput-object p1, p0, Lgp4;->b:Lh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lgp4;->a:B

    const/16 v1, 0x20

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    iget-object p0, p0, Lgp4;->b:Lh5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lujf;

    new-instance v0, Lgwk;

    const-string v2, "switch_story_owner_to_render"

    invoke-virtual {p1, v2}, Lujf;->b(Ljava/lang/String;)V

    new-instance v2, Lnkf;

    new-instance v4, Lf0m;

    invoke-direct {v4}, Lf0m;-><init>()V

    invoke-direct {v2, v4}, Lnkf;-><init>(Lj9i;)V

    iput-object v2, p1, Lujf;->d:Lnkf;

    invoke-static {p0, p1}, Lkk0;->Q(Lh5;Lujf;)V

    new-instance v2, Lk14;

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v2, v4, v1, v3}, Lk14;-><init>(Lbza;Lbza;B)V

    iget-object v1, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v1, p1, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p0

    invoke-direct {v0, p0}, Ljzk;-><init>(Lvjf;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lujf;

    new-instance v0, Ll2l;

    const-string v2, "switch_story_to_render"

    invoke-virtual {p1, v2}, Lujf;->b(Ljava/lang/String;)V

    new-instance v2, Lnkf;

    new-instance v4, Lf0m;

    invoke-direct {v4}, Lf0m;-><init>()V

    invoke-direct {v2, v4}, Lnkf;-><init>(Lj9i;)V

    iput-object v2, p1, Lujf;->d:Lnkf;

    invoke-static {p0, p1}, Lkk0;->Q(Lh5;Lujf;)V

    new-instance v2, Lk14;

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/4 v5, 0x3

    invoke-direct {v2, v4, v1, v5}, Lk14;-><init>(Lbza;Lbza;B)V

    iget-object v1, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v1, p1, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p0

    invoke-direct {v0, p0}, Ljzk;-><init>(Lvjf;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lujf;

    new-instance v0, Ll3l;

    const-string v2, "open_story_viewer_to_render"

    invoke-virtual {p1, v2}, Lujf;->b(Ljava/lang/String;)V

    new-instance v2, Lnkf;

    new-instance v4, Lf0m;

    invoke-direct {v4}, Lf0m;-><init>()V

    invoke-direct {v2, v4}, Lnkf;-><init>(Lj9i;)V

    iput-object v2, p1, Lujf;->d:Lnkf;

    invoke-static {p0, p1}, Lkk0;->Q(Lh5;Lujf;)V

    new-instance v2, Lk14;

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/4 v5, 0x4

    invoke-direct {v2, v4, v1, v5}, Lk14;-><init>(Lbza;Lbza;B)V

    iget-object v1, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v1, p1, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p0

    invoke-direct {v0, p0}, Ll3l;-><init>(Lvjf;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lujf;

    invoke-static {p0, p1}, Lkk0;->Q(Lh5;Lujf;)V

    invoke-virtual {p0, v3}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v2

    :pswitch_3
    check-cast p1, Lujf;

    invoke-static {p0, p1}, Lkk0;->Q(Lh5;Lujf;)V

    new-instance v0, Lk14;

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v0, v4, v1, v5}, Lk14;-><init>(Lbza;Lbza;B)V

    iget-object v1, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v2

    :pswitch_4
    check-cast p1, Lujf;

    invoke-static {p0, p1}, Lkk0;->Q(Lh5;Lujf;)V

    new-instance v0, Lygb;

    invoke-direct {v0}, Lygb;-><init>()V

    iput-object v0, p1, Lujf;->g:Lt31;

    invoke-virtual {p0, v3}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v2

    :pswitch_5
    check-cast p1, Lujf;

    invoke-static {p0, p1}, Lkk0;->Q(Lh5;Lujf;)V

    new-instance v0, Lk14;

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/4 v5, 0x1

    invoke-direct {v0, v4, v1, v5}, Lk14;-><init>(Lbza;Lbza;B)V

    iget-object v1, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v2

    :pswitch_6
    check-cast p1, Lujf;

    invoke-static {p0, p1}, Lkk0;->Q(Lh5;Lujf;)V

    new-instance p0, Lq9k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lujf;->g:Lt31;

    return-object v2

    :pswitch_7
    check-cast p1, Lru/ok/tamtam/exception/IssueKeyException;

    const/16 v0, 0x55

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld96;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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

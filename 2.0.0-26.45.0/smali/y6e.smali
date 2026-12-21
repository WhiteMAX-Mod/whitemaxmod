.class public final Ly6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5;


# direct methods
.method public synthetic constructor <init>(Lh5;B)V
    .locals 0

    iput-byte p2, p0, Ly6e;->a:B

    iput-object p1, p0, Ly6e;->b:Lh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ly6e;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object p0, p0, Ly6e;->b:Lh5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ladf;

    new-instance v0, Llok;

    const-string v1, "switch_story_owner_to_render"

    invoke-virtual {p1, v1}, Ladf;->b(Ljava/lang/String;)V

    new-instance v1, Ltdf;

    new-instance v5, Lorl;

    invoke-direct {v5}, Lorl;-><init>()V

    invoke-direct {v1, v5}, Ltdf;-><init>(Lx9d;)V

    iput-object v1, p1, Ladf;->d:Ltdf;

    invoke-static {p0, p1}, Lrjj;->T(Lh5;Ladf;)V

    new-instance v1, Lxx3;

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-direct {v1, v3, v2, v4}, Lxx3;-><init>(Lvsa;Lvsa;B)V

    iget-object v2, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v1, p1, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p0

    invoke-direct {v0, p0}, Lnrk;-><init>(Lbdf;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ladf;

    new-instance v0, Lauk;

    const-string v1, "switch_story_to_render"

    invoke-virtual {p1, v1}, Ladf;->b(Ljava/lang/String;)V

    new-instance v1, Ltdf;

    new-instance v5, Lorl;

    invoke-direct {v5}, Lorl;-><init>()V

    invoke-direct {v1, v5}, Ltdf;-><init>(Lx9d;)V

    iput-object v1, p1, Ladf;->d:Ltdf;

    invoke-static {p0, p1}, Lrjj;->T(Lh5;Ladf;)V

    new-instance v1, Lxx3;

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/4 v5, 0x3

    invoke-direct {v1, v3, v2, v5}, Lxx3;-><init>(Lvsa;Lvsa;B)V

    iget-object v2, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v1, p1, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p0

    invoke-direct {v0, p0}, Lnrk;-><init>(Lbdf;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ladf;

    new-instance v0, Lbvk;

    const-string v1, "open_story_viewer_to_render"

    invoke-virtual {p1, v1}, Ladf;->b(Ljava/lang/String;)V

    new-instance v1, Ltdf;

    new-instance v5, Lorl;

    invoke-direct {v5}, Lorl;-><init>()V

    invoke-direct {v1, v5}, Ltdf;-><init>(Lx9d;)V

    iput-object v1, p1, Ladf;->d:Ltdf;

    invoke-static {p0, p1}, Lrjj;->T(Lh5;Ladf;)V

    new-instance v1, Lxx3;

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/4 v5, 0x4

    invoke-direct {v1, v3, v2, v5}, Lxx3;-><init>(Lvsa;Lvsa;B)V

    iget-object v2, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v1, p1, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p0

    invoke-direct {v0, p0}, Lbvk;-><init>(Lbdf;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ladf;

    invoke-static {p0, p1}, Lrjj;->T(Lh5;Ladf;)V

    invoke-virtual {p0, v4}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v1

    :pswitch_3
    check-cast p1, Ladf;

    invoke-static {p0, p1}, Lrjj;->T(Lh5;Ladf;)V

    new-instance v0, Lxx3;

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-direct {v0, v5, v2, v3}, Lxx3;-><init>(Lvsa;Lvsa;B)V

    iget-object v2, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v1

    :pswitch_4
    check-cast p1, Ladf;

    invoke-static {p0, p1}, Lrjj;->T(Lh5;Ladf;)V

    new-instance v0, Lrab;

    invoke-direct {v0}, Lrab;-><init>()V

    iput-object v0, p1, Ladf;->g:Lz21;

    invoke-virtual {p0, v4}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v1

    :pswitch_5
    check-cast p1, Ladf;

    invoke-static {p0, p1}, Lrjj;->T(Lh5;Ladf;)V

    new-instance v0, Lxx3;

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v0, v3, v2, v5}, Lxx3;-><init>(Lvsa;Lvsa;B)V

    iget-object v2, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v1

    :pswitch_6
    check-cast p1, Ladf;

    invoke-static {p0, p1}, Lrjj;->T(Lh5;Ladf;)V

    new-instance p0, Lw1k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ladf;->g:Lz21;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

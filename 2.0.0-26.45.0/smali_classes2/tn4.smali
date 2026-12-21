.class public final Ltn4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldo4;


# direct methods
.method public synthetic constructor <init>(Ldo4;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ltn4;->e:B

    iput-object p1, p0, Ltn4;->g:Ldo4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltn4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lin4;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltn4;

    invoke-virtual {p0, v1}, Ltn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lfye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltn4;

    invoke-virtual {p0, v1}, Ltn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lju9;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltn4;

    invoke-virtual {p0, v1}, Ltn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ltn4;->e:B

    iget-object p0, p0, Ltn4;->g:Ldo4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltn4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ltn4;-><init>(Ldo4;Lhy5;B)V

    iput-object p2, v0, Ltn4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltn4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltn4;-><init>(Ldo4;Lhy5;B)V

    iput-object p2, v0, Ltn4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ltn4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltn4;-><init>(Ldo4;Lhy5;B)V

    iput-object p2, v0, Ltn4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ltn4;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltn4;->f:Ljava/lang/Object;

    check-cast v0, Lin4;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lin4;->b:Lh9c;

    if-eqz p1, :cond_1

    iget-object v3, p0, Ltn4;->g:Ldo4;

    iget-object v5, p1, Lh9c;->a:Ljava/util/ArrayList;

    iget-object v6, p1, Lh9c;->b:Ljava/util/List;

    iget-object v7, p1, Lh9c;->c:Ljava/util/List;

    iget-object v4, v0, Lin4;->a:Ljava/lang/String;

    iget-boolean v10, v0, Lin4;->c:Z

    iget-object v8, v0, Lin4;->d:Ljava/lang/Integer;

    iget-object v9, v0, Lin4;->e:Ljava/lang/Integer;

    sget-object p0, Ldo4;->H1:[Ljqa;

    iget-object p0, v3, Ldo4;->I:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Len4;

    iget-object p0, p0, Len4;->b:Ljava/lang/String;

    invoke-static {p0, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v3, Ldo4;->p1:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->e:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "[search] chats search: query changed, skip content"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p0, v3, Ldo4;->g:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    iget-object p1, v3, Ldo4;->r1:Lw36;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    new-instance v2, Lxn4;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lxn4;-><init>(Ldo4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLhy5;)V

    iget-object p1, v3, Lh7n;->b:Lcy5;

    const/4 v0, 0x2

    invoke-static {p1, p0, v0, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v3, Ldo4;->A1:Lcqh;

    sget-object v0, Ldo4;->H1:[Ljqa;

    aget-object v0, v0, v1

    invoke-virtual {p1, v3, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ltn4;->f:Ljava/lang/Object;

    check-cast v0, Lfye;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object p0, p0, Ltn4;->g:Ldo4;

    sget-object p1, Ldo4;->H1:[Ljqa;

    iget-object p1, v0, Lfye;->a:Ljava/lang/String;

    iget-object v1, v0, Lfye;->e:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, v0, Lfye;->h:Z

    const/16 v2, 0x8

    const-string v3, "search_result_state"

    const-string v4, "SHOW"

    const-string v5, "queryId"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldo4;->k1()Lrli;

    move-result-object p0

    invoke-virtual {p0}, Lrli;->a()La8b;

    move-result-object p0

    new-instance p1, Ljhb;

    invoke-direct {p1}, Ljhb;-><init>()V

    if-eqz v1, :cond_2

    invoke-virtual {p1, v5, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "section"

    const-string v1, "GLOBAL_SEARCH"

    invoke-virtual {p1, v0, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljhb;->b()Ljhb;

    move-result-object p1

    invoke-static {p0, v4, v3, p1, v2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ldo4;->k1()Lrli;

    move-result-object p0

    iget-object p1, v0, Lfye;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Lrli;->a()La8b;

    move-result-object p0

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    if-eqz v1, :cond_4

    invoke-virtual {v0, v5, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "resultCount"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p1

    invoke-static {p0, v4, v3, p1, v2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_5
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ltn4;->f:Ljava/lang/Object;

    check-cast v0, Lju9;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ltn4;->g:Ldo4;

    sget-object p1, Ldo4;->H1:[Ljqa;

    invoke-virtual {p0, v0, v1}, Ldo4;->w1(Lju9;Z)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

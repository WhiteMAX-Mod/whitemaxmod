.class public final Lb90;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lb90;->e:B

    iput-object p3, p0, Lb90;->h:Ljava/lang/Object;

    iput-object p4, p0, Lb90;->i:Ljava/lang/Object;

    iput-object p5, p0, Lb90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lb90;->e:B

    iput-object p1, p0, Lb90;->h:Ljava/lang/Object;

    iput-object p3, p0, Lb90;->i:Ljava/lang/Object;

    iput-object p4, p0, Lb90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Lwmh;Lone/me/stories/edit/EditStoryScreen;Lwmh;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lb90;->e:B

    .line 17
    iput-object p2, p0, Lb90;->h:Ljava/lang/Object;

    iput-object p3, p0, Lb90;->i:Ljava/lang/Object;

    iput-object p4, p0, Lb90;->j:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 20
    iput-byte p3, p0, Lb90;->e:B

    iput-object p1, p0, Lb90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;Lr90;Lzo3;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lb90;->e:B

    iput-object p1, p0, Lb90;->g:Ljava/lang/Object;

    iput-object p3, p0, Lb90;->h:Ljava/lang/Object;

    iput-object p4, p0, Lb90;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 22
    iput-byte p4, p0, Lb90;->e:B

    iput-object p1, p0, Lb90;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 23
    iput-byte p6, p0, Lb90;->e:B

    iput-object p1, p0, Lb90;->g:Ljava/lang/Object;

    iput-object p2, p0, Lb90;->h:Ljava/lang/Object;

    iput-object p3, p0, Lb90;->i:Ljava/lang/Object;

    iput-object p4, p0, Lb90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lms6;Lhy5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lb90;->e:B

    iput-object p1, p0, Lb90;->g:Ljava/lang/Object;

    iput-object p3, p0, Lb90;->h:Ljava/lang/Object;

    iput-object p4, p0, Lb90;->i:Ljava/lang/Object;

    iput-object p5, p0, Lb90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Lj4c;

    iget-object v1, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/media/ChatMediaListWidget;

    iget-boolean v2, p0, Lb90;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lb90;->g:Ljava/lang/Object;

    check-cast p0, Lqx5;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v0, v1, Lone/me/profile/screens/media/ChatMediaListWidget;->a:Lj4c;

    invoke-static {v1, v3}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->h()Lqx5;

    move-result-object p1

    iget-object v2, p0, Lb90;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-interface {p1, v2}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object p1

    invoke-virtual {v1}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object v2

    iput-object p1, p0, Lb90;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lb90;->f:Z

    invoke-virtual {v2, v0, p0}, Lk24;->g1(Lj4c;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object p0

    invoke-interface {p0}, Lqx5;->build()Lrx5;

    move-result-object p0

    invoke-interface {p0, v1}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lb90;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqqf;

    iget-boolean v0, p0, Lb90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Lpcc;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb90;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lpcc;

    :try_start_1
    iget-object p1, v1, Lqqf;->g:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lsae;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lzo3;

    iget-object p1, v1, Lqqf;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lsw;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput-object v5, p0, Lb90;->j:Ljava/lang/Object;

    iput-boolean v3, p0, Lb90;->f:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x78

    move-object v11, p0

    invoke-static/range {v4 .. v12}, Lsae;->q(Lsae;Lpcc;Lzo3;Lsw;Lpug;Lled;Lled;Ljy5;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    move-object p0, v5

    :goto_0
    :try_start_3
    check-cast p1, Lone/me/messages/list/loader/MessageModel;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    :goto_1
    move-object p0, v5

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_1

    :goto_2
    iget-object v0, v1, Lqqf;->h:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv7;

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error during mapping message="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lcce;

    invoke-virtual {v0, v1}, Lcce;->a(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast v0, Lj4c;

    iget-object v1, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v1, Lk24;

    iget-boolean v2, p0, Lb90;->f:Z

    const/4 v3, 0x1

    sget-object v4, Lw5m;->a:Lw5m;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v0, Lwt7;

    iget-object p0, p0, Lb90;->g:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lk24;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lk24;->k1:[Ljqa;

    invoke-virtual {v1}, Lk24;->d1()Lzo3;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lj4c;->l()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lk24;->f1(J)Lr9c;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    return-object v4

    :cond_3
    iget-object v5, v1, Lk24;->K:Lwt7;

    iget-object v6, v1, Lk24;->I:Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyy3;

    iput-object v1, p0, Lb90;->g:Ljava/lang/Object;

    iput-object v5, p0, Lb90;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Lb90;->f:Z

    invoke-virtual {v6, p1, v2, v0, p0}, Lyy3;->b(Lzo3;Lr9c;Lj4c;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    move-object v0, v5

    :goto_0
    sget-object p0, Lk24;->k1:[Ljqa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v4
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb90;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-boolean v1, p0, Lb90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p1, Lm71;

    new-instance v1, Lya4;

    iget-object v4, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v4, Lab4;

    iget-object v5, p0, Lb90;->j:Ljava/lang/Object;

    check-cast v5, Lvsa;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v4, v5, v6}, Lya4;-><init>(Lii8;Ljava/lang/Object;Lvsa;B)V

    iput-object v2, p0, Lb90;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lb90;->f:Z

    invoke-virtual {p1, v1, p0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lb90;->g:Ljava/lang/Object;

    check-cast v1, Lni4;

    iget-boolean v2, p0, Lb90;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lni4;->A:[Ljqa;

    iget-object p1, v1, Lni4;->n:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld76;

    iget-object v2, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iput-boolean v4, p0, Lb90;->f:Z

    invoke-virtual {p1, v0, v2, p0}, Ld76;->a(Ljava/lang/String;Landroid/graphics/Rect;Ljy5;)Ljava/io/Serializable;

    move-result-object p1

    sget-object v2, Lf46;->a:Lf46;

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    iget-object v1, v1, Lni4;->p:Lu3k;

    new-instance v2, Lmi4;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    invoke-direct {v2, v0, p1, p0}, Lmi4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lb90;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lii8;

    iget-boolean v0, p0, Lb90;->f:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lsmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p1, Lu3k;

    new-instance v1, Lp22;

    iget-object v0, p0, Lb90;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Legh;

    iget-object v0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ldo4;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lp22;-><init>(Lsmh;Lii8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, p0, Lb90;->g:Ljava/lang/Object;

    iput-boolean v8, p0, Lb90;->f:Z

    invoke-virtual {p1, v1, p0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lb90;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-boolean v1, p0, Lb90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p0, Ldo4;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    check-cast p1, Lvsa;

    iget-object v1, p0, Lb90;->j:Ljava/lang/Object;

    check-cast v1, Ldo4;

    :try_start_1
    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqbg;

    iput-object v2, p0, Lb90;->g:Ljava/lang/Object;

    iput-object v1, p0, Lb90;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Lb90;->f:Z

    invoke-virtual {p1, v0, p0}, Lqbg;->M(Ljava/util/Collection;Lu4l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_0
    iget-object p0, p0, Ldo4;->p1:Ljava/lang/String;

    const-string v0, "fail to prefetch presences"

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lb90;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-boolean v1, p0, Lb90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p1, Lm71;

    new-instance v1, Lya4;

    iget-object v4, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v4, Laq5;

    iget-object v5, p0, Lb90;->j:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-direct {v1, v0, v4, v5, v3}, Lya4;-><init>(Lii8;Ljava/lang/Object;Lvsa;B)V

    iput-object v2, p0, Lb90;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lb90;->f:Z

    invoke-virtual {p1, v1, p0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lb90;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-boolean v1, p0, Lb90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p0, Lks5;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    check-cast p1, Lvsa;

    iget-object v1, p0, Lb90;->j:Ljava/lang/Object;

    check-cast v1, Lks5;

    :try_start_1
    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqbg;

    iput-object v2, p0, Lb90;->g:Ljava/lang/Object;

    iput-object v1, p0, Lb90;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Lb90;->f:Z

    invoke-virtual {p1, v0, p0}, Lqbg;->M(Ljava/util/Collection;Lu4l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_0
    iget-object p0, p0, Lks5;->I:Ljava/lang/String;

    const-string v0, "fail to prefetch presences"

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lb90;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lii8;

    iget-boolean v0, p0, Lb90;->f:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lsmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p1, Lu3k;

    new-instance v1, Lp22;

    iget-object v0, p0, Lb90;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lone/me/contactlist/ContactListWidget;

    iget-object v5, p0, Lb90;->j:Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lp22;-><init>(Lsmh;Lii8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, p0, Lb90;->g:Ljava/lang/Object;

    iput-boolean v8, p0, Lb90;->f:Z

    invoke-virtual {p1, v1, p0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb90;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyt5;

    iget-boolean v0, p0, Lb90;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb90;->g:Ljava/lang/Object;

    check-cast v0, Lu40;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v0

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lu40;

    const/4 p1, 0x0

    invoke-direct {v0, p1}, Lkpj;-><init>(I)V

    iget-object p1, v2, Lyt5;->e:Lfs6;

    iput-object v0, p0, Lb90;->g:Ljava/lang/Object;

    iput-boolean v1, p0, Lb90;->f:Z

    invoke-virtual {p1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lf46;->a:Lf46;

    if-ne p1, v1, :cond_0

    return-object v1

    :goto_0
    move-object v4, p1

    check-cast v4, Ljava/text/Collator;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lg09;

    new-instance v1, Lwt5;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lwt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lai0;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lai0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v1, Lg56;

    iget-object v2, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v2, Luga;

    iget-boolean v3, p0, Lb90;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object p0, p0, Lb90;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v1, Lg56;->b:Lxga;

    iput-object p1, p0, Lb90;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lb90;->f:Z

    invoke-virtual {v3, p0}, Lxga;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lf46;->a:Lf46;

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v1, Lg56;->d:Lc9b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "issueKey: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", error: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v4}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v1, Lg56;->a:Lh56;

    invoke-virtual {p0, v0, v2}, Lh56;->a(Ljava/lang/Throwable;Luga;)V

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lb90;->f:Z

    const/4 v3, 0x1

    const-string v4, "CallEngineTag"

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v2, "start creating p2p join link"

    invoke-static {v4, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lb90;->g:Ljava/lang/Object;

    check-cast v2, Lhl6;

    iget-object v6, v1, Lb90;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_1
    sget-object v7, Lhl6;->S1:[Ljqa;

    iget-object v2, v2, Lhl6;->I:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    new-instance v7, Li2e;

    sget-object v8, Lcqe;->C2:Lcqe;

    const/16 v9, 0x19

    invoke-direct {v7, v8, v9}, Li2e;-><init>(Lcqe;B)V

    const-string v8, "conversationId"

    invoke-virtual {v7, v8, v6}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v1, Lb90;->f:Z

    invoke-static {v2, v7, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v0, :cond_2

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, v1, Lb90;->g:Ljava/lang/Object;

    check-cast v0, Lhl6;

    iget-object v3, v1, Lb90;->i:Ljava/lang/Object;

    check-cast v3, Lpd;

    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v7, Lhl6;->S1:[Ljqa;

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v8

    iget-object v10, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    const/16 v18, 0x2fc

    const-string v9, "CREATE_LINK_FAILED"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static/range {v8 .. v18}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v10, "fail creating p2p join link due to: "

    invoke-static {v10, v9}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v4, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v5, v0, Lhl6;->o1:Lhzj;

    invoke-virtual {v3}, Lpd;->d()Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, Lb90;->g:Ljava/lang/Object;

    check-cast v0, Lhl6;

    iget-object v1, v1, Lb90;->j:Ljava/lang/Object;

    check-cast v1, Lqe;

    instance-of v3, v2, Lkyh;

    if-nez v3, :cond_5

    check-cast v2, Ldv1;

    sget-object v3, Lhl6;->S1:[Ljqa;

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v6

    iget-object v7, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lg03;->c:Lg03;

    const/16 v11, 0xa

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    const/4 v15, 0x0

    const/16 v16, 0x2fc

    move-object v8, v7

    const-string v7, "CREATED_GROUP_CALL_LINK"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static/range {v6 .. v16}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    const-string v3, "creating p2p join link was success"

    invoke-static {v4, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lhl6;->o1:Lhzj;

    iget-object v0, v0, Lhl6;->Q1:Lkk6;

    iget-object v3, v2, Ldv1;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lkk6;->t0(Ljava/lang/String;)V

    iget-object v0, v2, Ldv1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lqe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lb90;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb90;->g:Ljava/lang/Object;

    check-cast p1, Lms6;

    invoke-virtual {p1}, Lms6;->m()Lmim;

    move-result-object p1

    iget-object v0, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lb90;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {p1, v0, v2, v3}, Lmim;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Les6;

    move-result-object p1

    iput-boolean v1, p0, Lb90;->f:Z

    check-cast p1, Lae5;

    invoke-virtual {p1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v1, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/edit/EditStoryScreen;

    iget-object v2, p0, Lb90;->g:Ljava/lang/Object;

    iget-boolean v3, p0, Lb90;->f:Z

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Ln6k;

    iget-object p1, v0, Lwmh;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ln6k;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v2}, Ln6k;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lwmh;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ln6k;->a()Z

    move-result p1

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->O1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->O1()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->O1()Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    move v8, v7

    goto :goto_0

    :cond_2
    const/16 v8, 0x8

    :goto_0
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->O1()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    sget-object v9, Ljb7;->b:Lu01;

    const/16 v9, 0x12c

    sget-object v10, Lrb7;->d:Lrb7;

    invoke-static {v9, v10}, Lrk4;->O(ILrb7;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljb7;->j(J)J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const/16 v9, 0x64

    invoke-static {v9, v10}, Lrk4;->O(ILrb7;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljb7;->j(J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v8

    if-nez p1, :cond_4

    move v3, v0

    :cond_4
    invoke-virtual {v8, v3}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->G1:[I

    array-length v3, v0

    :goto_1
    if-ge v7, v3, :cond_6

    aget v8, v0, v7

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    xor-int/lit8 v9, p1, 0x1

    invoke-virtual {v8, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    sget-object p1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result p1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_9

    instance-of p1, v2, Lj6k;

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->N1()Ljava/lang/Long;

    move-result-object p1

    move-object v3, v2

    check-cast v3, Lj6k;

    iget-wide v7, v3, Lj6k;->a:J

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long p1, v9, v7

    if-nez p1, :cond_9

    iget-object p0, v3, Lj6k;->b:Ljava/lang/Long;

    if-eqz p0, :cond_7

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    new-instance v2, Lfi6;

    invoke-direct {v2}, Lfi6;-><init>()V

    const-string v3, ":chats"

    iput-object v3, v2, Lfi6;->a:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v2, v3, p0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "type"

    const-string v3, "local"

    invoke-virtual {v2, p0, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "pop_controllers"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfi6;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p0, v6, v6, v0}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_2

    :cond_7
    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-virtual {p1}, Lii6;->g()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":chat-list"

    const/4 v0, 0x6

    invoke-static {p0, p1, v6, v6, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_8
    :goto_2
    iget-object p0, v1, Lone/me/stories/edit/EditStoryScreen;->g:Lk9k;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0x2cd

    invoke-virtual {p0, p1}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    const p1, 0x7f110980

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0808a8

    invoke-direct {p1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-object v4

    :cond_9
    invoke-interface {v2}, Ln6k;->b()Lysk;

    move-result-object v8

    iget-object p1, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p1, Lwmh;

    iget-object v2, p1, Lwmh;->a:Ljava/lang/Object;

    if-eq v2, v8, :cond_11

    iput-object v8, p1, Lwmh;->a:Ljava/lang/Object;

    iput-object v6, p0, Lb90;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lb90;->f:Z

    iget-object p0, v1, Lone/me/stories/edit/EditStoryScreen;->J:Lhzj;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v6}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    if-nez v8, :cond_b

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p0

    iget-object p1, p0, Lfc3;->h:Lusk;

    if-eqz p1, :cond_10

    iput-object v6, p0, Lfc3;->g:Ljava/lang/Long;

    iput-object v6, p0, Lfc3;->h:Lusk;

    iget-object p1, p0, Lfc3;->q:Ljava/util/List;

    invoke-virtual {p0, p1}, Lfc3;->i(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_b
    iget-wide p0, v8, Lysk;->a:J

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result v2

    if-ne v2, v0, :cond_10

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->N1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, p0, v2

    if-nez v0, :cond_10

    :try_start_0
    invoke-virtual {v1, v8}, Lone/me/stories/edit/EditStoryScreen;->X1(Lysk;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, Lysk;->d:Lgtk;

    if-eqz v0, :cond_c

    new-instance v0, Lptk;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lptk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Lptk;->r(Lysk;)V

    goto :goto_3

    :cond_c
    new-instance v0, Lytk;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lytk;-><init>(Landroid/content/Context;)V

    iget-object v2, v8, Lysk;->b:Lftk;

    invoke-virtual {v0, v2}, Lusk;->a(Lftk;)V

    iget-object v2, v8, Lysk;->c:Ljava/lang/CharSequence;

    iget-object v3, v0, Lytk;->t:Lwsk;

    invoke-virtual {v3, v2}, Lwsk;->g(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v0}, Lusk;->m()V

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1, v8}, Lone/me/stories/edit/EditStoryScreen;->X1(Lysk;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lusk;->e(II)V

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v2

    invoke-virtual {v2, p0, p1, v0}, Lfc3;->j(JLusk;)V

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v7

    iget v9, v0, Lusk;->q:I

    iget v10, v0, Lusk;->r:I

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual/range {v7 .. v12}, Lxi7;->M1(Lysk;IIII)V

    goto :goto_4

    :cond_d
    new-instance p0, Lz11;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v8, v0, p1}, Lz11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    :goto_4
    invoke-virtual {v0}, Lusk;->h()Lhi8;

    move-result-object p0

    sget-object p1, Ldva;->d:Ldva;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p0

    new-instance p1, Lpbi;

    const/16 v0, 0x1b

    invoke-direct {p1, v6, v1, v8, v0}, Lpbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p0

    iput-object p0, v1, Lone/me/stories/edit/EditStoryScreen;->J:Lhzj;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    move-object p1, v4

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    new-instance v0, Lltk;

    invoke-direct {v0, p0}, Lltk;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v8, v0}, Lxi7;->C1(Lysk;Lotk;)V

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_10
    :goto_6
    sget-object p0, Lf46;->a:Lf46;

    if-ne v4, p0, :cond_11

    return-object p0

    :cond_11
    :goto_7
    return-object v4
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lb90;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v0, Lm18;

    iget-object p0, p0, Lb90;->g:Ljava/lang/Object;

    check-cast p0, Lm18;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lm18;

    iget-object p1, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    new-instance v3, Lo90;

    const/16 v4, 0x18

    invoke-direct {v3, p1, v0, v2, v4}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lnai;

    invoke-direct {p1, v3}, Lnai;-><init>(Lu09;)V

    new-instance v3, Lfd6;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v2, v4}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const-wide/16 v4, 0x5

    invoke-static {p1, v4, v5, v3}, Lx9d;->L(Lnai;JLu09;)Li3;

    move-result-object p1

    iput-object v0, p0, Lb90;->g:Ljava/lang/Object;

    iput-object v0, p0, Lb90;->h:Ljava/lang/Object;

    iput-boolean v1, p0, Lb90;->f:Z

    invoke-static {p1, p0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    move-object p0, v0

    :goto_0
    :try_start_2
    check-cast p1, Lf18;

    iget-object v1, p1, Lf18;->d:Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lm18;->f:Lwt7;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->g:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-object p1, p1, Lf18;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ":webapp:root?bot_id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "&entry_point="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v1, "&start_param="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lbi6;

    invoke-direct {v1, p1, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lm18;->f:Lwt7;

    sget-object p1, Lk18;->b:Lk18;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    iget-object p1, v0, Lm18;->e:Ljava/lang/String;

    new-instance v1, Lone/me/android/externalcallback/ExternalCallbackHelper$ExternalCallbackException;

    invoke-direct {v1, p0}, Lone/me/android/externalcallback/ExternalCallbackHelper$ExternalCallbackException;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "ExternalCallback request failed"

    invoke-static {p1, p0, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v0, Lm18;->f:Lwt7;

    new-instance p1, Ll18;

    const v0, 0x7f11035e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v0}, Ll18;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lhn7;->a:Lhn7;

    iget-object v1, p0, Lb90;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lb90;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p1, Lw28;

    iget-object v3, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v3, Lzo3;

    iget-object v6, p0, Lb90;->j:Ljava/lang/Object;

    check-cast v6, Lvoc;

    iput-object v1, p0, Lb90;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lb90;->f:Z

    invoke-virtual {p1, v3, v6, p0}, Lw28;->d(Lzo3;Lvoc;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    check-cast p1, Lzo3;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lyn5;->w()J

    move-result-wide v2

    invoke-virtual {p1}, Lyn5;->g()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-lez v5, :cond_3

    iget-object v5, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v5, Lw28;

    iget-object v5, v5, Lw28;->i:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzff;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v3, Lw28;

    iget-object v3, v3, Lw28;->b:Ly5i;

    check-cast v3, Lz5i;

    invoke-virtual {v3}, Lz5i;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v0, v3}, Lux0;->j(Lzff;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    const-string v2, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v5, Lw28;

    if-eqz v3, :cond_4

    iget-object v3, v5, Lw28;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/phoneutils/OneMeCountryModel;

    goto :goto_2

    :cond_4
    iget-object v3, v5, Lw28;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcoh;

    invoke-virtual {v3, v0}, Lcoh;->b(Ljava/lang/String;)Lone/me/sdk/phoneutils/OneMeCountryModel;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_8

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, v3, Lone/me/sdk/phoneutils/OneMeCountryModel;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_6
    iget-object v1, v3, Lone/me/sdk/phoneutils/OneMeCountryModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    move-object v9, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "Unable to find country with country code = "

    invoke-static {v6, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v0, Lw28;

    iget-object v0, v0, Lw28;->b:Ly5i;

    invoke-interface {v0}, Ly5i;->b()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p1, Lyn5;->a:Lrp5;

    iget-object v1, v1, Lrp5;->b:Lqp5;

    iget-wide v1, v1, Lqp5;->y:J

    invoke-static {v0, v1, v2}, Luhd;->O(Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lyn5;->r()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f1103f1

    const v1, 0x7f0806b7

    :goto_5
    move v12, v0

    move v13, v1

    goto :goto_6

    :cond_9
    const v0, 0x7f1103f2

    const v1, 0x7f080763

    goto :goto_5

    :goto_6
    new-instance v5, Lx28;

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v6

    iget-object p0, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p0, Lw28;

    iget-object p0, p0, Lw28;->d:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, La38;

    invoke-direct/range {v5 .. v13}, Lx28;-><init>(JLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;La38;II)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-boolean v1, p0, Lb90;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lb90;->g:Ljava/lang/Object;

    check-cast v1, Lwmh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb90;->g:Ljava/lang/Object;

    check-cast p1, Le46;

    sget-object v1, Laz2;->f:Ljava/lang/String;

    invoke-interface {p1}, Le46;->d()Ls36;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addCall: pausing ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] execution until the CallControl or Connection is ready"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    check-cast p1, Lae5;

    iput-object v0, p0, Lb90;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lb90;->f:Z

    invoke-virtual {p1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lf46;->a:Lf46;

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v0

    :goto_0
    iput-object p1, v1, Lwmh;->a:Ljava/lang/Object;

    iget-object p1, v0, Lwmh;->a:Ljava/lang/Object;

    instance-of p1, p1, Lcb;

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Lae5;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lrja;->X(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lcb;

    new-instance p1, Landroidx/core/telecom/CallException;

    iget p0, p0, Lcb;->a:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :cond_4
    move v2, v0

    :cond_5
    invoke-direct {p1, v2}, Landroidx/core/telecom/CallException;-><init>(I)V

    throw p1

    :cond_6
    return-object v1
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb90;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb90;

    invoke-virtual {p0, v1}, Lb90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lb90;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lb90;

    iget-object p2, p0, Lb90;->g:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lqf8;

    iget-object p2, p0, Lb90;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lzo3;

    iget-object p2, p0, Lb90;->i:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lpcc;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lze0;

    const/16 v7, 0x1d

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v1

    :pswitch_0
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lw28;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lzo3;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvoc;

    const/16 v3, 0x1c

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v2, Lb90;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object p2, p0, Lb90;->i:Ljava/lang/Object;

    check-cast p2, Lm18;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-direct {p1, p2, p0, v4, v0}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_2
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object v0, p0, Lb90;->h:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v1, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/edit/EditStoryScreen;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Lwmh;

    invoke-direct {p1, v4, v0, v1, p0}, Lb90;-><init>(Lhy5;Lwmh;Lone/me/stories/edit/EditStoryScreen;Lwmh;)V

    iput-object p2, p1, Lb90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lms6;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(Lms6;Lhy5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :pswitch_4
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lhl6;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lb90;->i:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lpd;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lqe;

    const/16 v8, 0x18

    move-object v7, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_5
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Luga;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lg56;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Throwable;

    const/16 v3, 0x17

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lyt5;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lg09;

    const/16 v3, 0x16

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lu3k;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lone/me/contactlist/ContactListWidget;

    iget-object v6, p0, Lb90;->j:Ljava/lang/Object;

    const/16 v7, 0x15

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v2, Lb90;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_8
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object v0, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Lks5;

    const/16 v1, 0x14

    invoke-direct {p1, v0, p0, v4, v1}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lb90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_9
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lm71;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Laq5;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lvsa;

    const/16 v7, 0x13

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v2, Lb90;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_a
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object v0, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Ldo4;

    const/16 v1, 0x12

    invoke-direct {p1, v0, p0, v4, v1}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lb90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_b
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lu3k;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Legh;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldo4;

    const/16 v7, 0x11

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v2, Lb90;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_c
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lni4;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lb90;->i:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/graphics/Rect;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/graphics/RectF;

    const/16 v8, 0x10

    move-object v7, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_d
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lm71;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lab4;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lvsa;

    const/16 v7, 0xf

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v2, Lb90;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_e
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object p2, p0, Lb90;->i:Ljava/lang/Object;

    check-cast p2, Lk24;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Lj4c;

    const/16 v0, 0xe

    invoke-direct {p1, p2, p0, v4, v0}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_f
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object v3, p0, Lb90;->g:Ljava/lang/Object;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lqqf;

    iget-object p0, p0, Lb90;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lzo3;

    const/16 v7, 0xd

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(Ljava/lang/Object;Lhy5;Lr90;Lzo3;B)V

    return-object v2

    :pswitch_10
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lone/me/profile/screens/media/ChatMediaListWidget;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lj4c;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/view/View;

    const/16 v3, 0xc

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_11
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lbs3;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lb90;->i:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xb

    move-object v7, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_12
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lwmh;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lae5;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lae5;

    const/16 v3, 0xa

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v2, Lb90;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_13
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lp92;

    iget-object p1, p0, Lb90;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lxcm;

    const/16 v3, 0x9

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v2, Lb90;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_14
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Luy0;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v4, v0}, Lb90;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lb90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_15
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Lul;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v4, v0}, Lb90;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lb90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_16
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object v0, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Lgf;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Lhv3;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, v4, v1}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lb90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_17
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object v0, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Llse;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioRecord;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, v4, v1}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lb90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_18
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object p1, p0, Lb90;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lzd8;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    check-cast p1, Labm;

    iget-object p2, p0, Lb90;->i:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lhzj;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lwia;

    const/4 v8, 0x4

    move-object v7, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_19
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object v0, p0, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Lu09;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Lcqe;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, v4, v1}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lb90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object p2, p0, Lb90;->i:Ljava/lang/Object;

    check-cast p2, Lvf4;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Lzo3;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p0, v4, v0}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_1b
    move-object v4, p1

    new-instance p1, Lb90;

    iget-object p2, p0, Lb90;->i:Ljava/lang/Object;

    check-cast p2, Loi0;

    iget-object p0, p0, Lb90;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v4, v0}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_1c
    move-object v4, p1

    new-instance v2, Lb90;

    iget-object v3, p0, Lb90;->g:Ljava/lang/Object;

    iget-object p1, p0, Lb90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ld90;

    iget-object p0, p0, Lb90;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf85;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lb90;-><init>(Ljava/lang/Object;Lhy5;Lr90;Lzo3;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    iget-byte v0, v7, Lb90;->e:B

    const-string v1, ")"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Lpcc;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v7, Lb90;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v7, Lb90;->g:Ljava/lang/Object;

    check-cast v2, Lqf8;

    iget-object v2, v2, Lqf8;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    iget-object v3, v7, Lb90;->h:Ljava/lang/Object;

    check-cast v3, Lzo3;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v11

    iget-wide v13, v0, Lpcc;->b:J

    iget-object v15, v0, Lpcc;->g:Ljava/lang/String;

    iget-object v3, v7, Lb90;->j:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lze0;

    iget-object v3, v0, Lpcc;->E:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lsz8;->s0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_2
    move-object/from16 v17, v9

    iget-object v0, v0, Lpcc;->H:Lzs6;

    new-instance v10, Lys5;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc0

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v21}, Lys5;-><init>(JJLjava/lang/String;Lze0;Ljava/util/ArrayList;Lzs6;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    iput-boolean v6, v7, Lb90;->f:Z

    invoke-static {v2, v10, v7}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    move-object v0, v1

    :cond_3
    :goto_0
    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lb90;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lb90;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lb90;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lb90;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lb90;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lb90;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lb90;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lb90;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lb90;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lb90;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lb90;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lb90;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lb90;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lb90;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lb90;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lb90;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lb90;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v7, Lb90;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v6, :cond_4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lb90;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lbs3;

    iget-object v1, v7, Lb90;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iget-object v1, v7, Lb90;->i:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v7, Lb90;->j:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    new-instance v8, Lqo1;

    const/4 v13, 0x4

    invoke-direct/range {v8 .. v13}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v6, v7, Lb90;->f:Z

    sget-object v1, Lbn7;->a:Lbn7;

    invoke-static {v1, v8, v7}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_6

    move-object v0, v1

    :cond_6
    :goto_1
    return-object v0

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lb90;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v7, Lb90;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v7, Lb90;->f:Z

    if-eqz v1, :cond_8

    if-ne v1, v6, :cond_7

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_2

    :cond_7
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lb90;->h:Ljava/lang/Object;

    check-cast v1, Lp92;

    iget-object v2, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, Lb90;->j:Ljava/lang/Object;

    check-cast v3, Lxcm;

    :try_start_1
    iput-object v9, v7, Lb90;->g:Ljava/lang/Object;

    iput-boolean v6, v7, Lb90;->f:Z

    invoke-virtual {v1, v2, v3, v7}, Lp92;->g1(Ljava/lang/String;Lxcm;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    move-object v9, v0

    goto :goto_4

    :cond_9
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance v9, Lmyh;

    invoke-direct {v9, v1}, Lmyh;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v9

    :pswitch_14
    iget-object v0, v7, Lb90;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v7, Lb90;->f:Z

    if-eqz v2, :cond_b

    if-ne v2, v6, :cond_a

    iget-object v0, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-object v1, v7, Lb90;->h:Ljava/lang/Object;

    check-cast v1, Luy0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_5

    :cond_a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v7, Lb90;->j:Ljava/lang/Object;

    check-cast v2, Luy0;

    sget v3, Luy0;->n:I

    iget-object v3, v2, Luy0;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn9;

    iput-object v9, v7, Lb90;->g:Ljava/lang/Object;

    iput-object v2, v7, Lb90;->h:Ljava/lang/Object;

    iput-object v0, v7, Lb90;->i:Ljava/lang/Object;

    iput-boolean v6, v7, Lb90;->f:Z

    invoke-virtual {v3}, Lqn9;->a()Les6;

    move-result-object v3

    check-cast v3, Lfs6;

    invoke-virtual {v3, v7}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    move-object v9, v1

    goto :goto_6

    :cond_c
    move-object v1, v2

    :goto_5
    check-cast v3, Lnn9;

    sget v2, Luy0;->n:I

    invoke-virtual {v1, v0, v3}, Luy0;->a(Le46;Lnn9;)V

    sget-object v9, Lw5m;->a:Lw5m;

    :goto_6
    return-object v9

    :pswitch_15
    sget-object v1, Lk8b;->f:Lk8b;

    sget-object v0, Lz2f;->a:Lz2f;

    iget-object v8, v7, Lb90;->g:Ljava/lang/Object;

    check-cast v8, Le46;

    sget-object v10, Lf46;->a:Lf46;

    iget-boolean v11, v7, Lb90;->f:Z

    if-eqz v11, :cond_e

    if-ne v11, v6, :cond_d

    iget-object v5, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v5, Lul;

    iget-object v7, v7, Lb90;->h:Ljava/lang/Object;

    check-cast v7, Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v7, Lb90;->j:Ljava/lang/Object;

    check-cast v5, Lul;

    iget-object v11, v5, Lul;->f:Lpfd;

    iput-object v8, v7, Lb90;->g:Ljava/lang/Object;

    iput-object v11, v7, Lb90;->h:Ljava/lang/Object;

    iput-object v5, v7, Lb90;->i:Ljava/lang/Object;

    iput-boolean v6, v7, Lb90;->f:Z

    invoke-virtual {v11, v7, v9}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_f

    move-object v9, v10

    goto/16 :goto_b

    :cond_f
    move-object v7, v11

    :goto_7
    :try_start_2
    sget-object v10, Lul;->i:Lafd;

    invoke-virtual {v5}, Lul;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    if-nez v10, :cond_10

    new-instance v0, Ly2f;

    invoke-direct {v0, v6}, Ly2f;-><init>(I)V

    goto/16 :goto_a

    :cond_10
    invoke-static {v8}, Lr1i;->D(Le46;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_a

    :cond_11
    :try_start_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-gt v11, v6, :cond_12

    const/16 v11, 0x23

    if-ge v6, v11, :cond_12

    invoke-static {}, Lyl;->w()I

    move-result v6

    const/16 v11, 0xd

    if-lt v6, v11, :cond_12

    new-instance v6, Lv2f;

    invoke-static {v10}, Lbj7;->d(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/pdf/PdfRendererPreV;

    move-result-object v11

    invoke-direct {v6, v11}, Lv2f;-><init>(Landroid/graphics/pdf/PdfRendererPreV;)V

    goto :goto_8

    :cond_12
    new-instance v6, Ls2f;

    new-instance v11, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v11, v10}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v6, v11}, Ls2f;-><init>(Landroid/graphics/pdf/PdfRenderer;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    :try_start_4
    invoke-static {v8}, Lr1i;->D(Le46;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-virtual {v6}, Lxlp;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_a

    :cond_13
    :try_start_5
    invoke-virtual {v6}, Lxlp;->b()I

    move-result v2

    const/16 v11, 0xa

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9
    if-ge v4, v2, :cond_15

    invoke-static {v8}, Lr1i;->D(Le46;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v6}, Lxlp;->a()V

    goto/16 :goto_a

    :cond_14
    new-instance v12, Lv93;

    const/16 v13, 0x9

    invoke-direct {v12, v13}, Lv93;-><init>(B)V

    invoke-virtual {v6, v4, v12}, Lxlp;->d(ILg09;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly5f;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_15
    :try_start_6
    iput-object v10, v5, Lul;->g:Landroid/os/ParcelFileDescriptor;

    iput-object v6, v5, Lul;->h:Lxlp;

    new-instance v0, La3f;

    invoke-virtual {v6}, Lxlp;->b()I

    move-result v1

    invoke-virtual {v6}, Lxlp;->c()Z

    move-result v2

    invoke-direct {v0, v1, v11, v2}, La3f;-><init>(ILjava/util/List;Z)V

    goto :goto_a

    :catch_0
    move-exception v0

    iget-object v2, v5, Lul;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "Error occurred while opening pdf pages"

    invoke-virtual {v4, v1, v2, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {v6}, Lxlp;->a()V

    new-instance v0, Ly2f;

    invoke-direct {v0, v3}, Ly2f;-><init>(I)V

    goto :goto_a

    :catch_1
    move-exception v0

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-object v2, v5, Lul;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "Pdf is corrupted"

    invoke-virtual {v4, v1, v2, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    new-instance v0, Ly2f;

    invoke-direct {v0, v3}, Ly2f;-><init>(I)V

    goto :goto_a

    :catch_2
    move-exception v0

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-object v3, v5, Lul;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "Pdf is password protected"

    invoke-virtual {v4, v1, v3, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    new-instance v0, Ly2f;

    invoke-direct {v0, v2}, Ly2f;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_a
    invoke-virtual {v7, v9}, Lpfd;->g(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_b
    return-object v9

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v9}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_16
    iget-object v0, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Lgf;

    iget-object v1, v0, Lgf;->j:Lu3k;

    iget-object v3, v7, Lb90;->g:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v10, v7, Lb90;->f:Z

    if-eqz v10, :cond_1a

    if-ne v10, v6, :cond_19

    iget-object v2, v7, Lb90;->h:Ljava/lang/Object;

    check-cast v2, Lhzj;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lmyh;

    iget-object v3, v3, Lmyh;->a:Ljava/lang/Object;

    goto :goto_c

    :cond_19
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v5, Lye;

    invoke-direct {v5, v0, v9, v4}, Lye;-><init>(Lgf;Lhy5;B)V

    invoke-static {v3, v9, v4, v5, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v2

    iget-object v3, v0, Lgf;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg69;

    iget-object v4, v7, Lb90;->j:Ljava/lang/Object;

    check-cast v4, Lhv3;

    iput-object v9, v7, Lb90;->g:Ljava/lang/Object;

    iput-object v2, v7, Lb90;->h:Ljava/lang/Object;

    iput-boolean v6, v7, Lb90;->f:Z

    invoke-virtual {v3, v4, v7}, Lg69;->a(Lhv3;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1b

    move-object v9, v8

    goto :goto_d

    :cond_1b
    :goto_c
    invoke-interface {v2, v9}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    instance-of v2, v3, Lkyh;

    if-nez v2, :cond_1c

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    new-instance v4, Lue;

    invoke-direct {v4, v2}, Lue;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v4, Lue;

    sget-object v5, Lhn7;->a:Lhn7;

    invoke-direct {v4, v5}, Lue;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Lgf;->d1(Ljava/lang/Throwable;)V

    :cond_1d
    new-instance v9, Lmyh;

    invoke-direct {v9, v3}, Lmyh;-><init>(Ljava/lang/Object;)V

    :goto_d
    return-object v9

    :pswitch_17
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v7, Lb90;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v8, v7, Lb90;->f:Z

    if-eqz v8, :cond_1f

    if-ne v8, v6, :cond_1e

    iget-object v0, v7, Lb90;->h:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v10, v0

    goto :goto_f

    :cond_1e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v5, Llse;

    iget-object v5, v5, Llse;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_22

    iget-object v5, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v5, Llse;

    iget-object v5, v5, Llse;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v5

    iget-object v8, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v8, Llse;

    if-eqz v5, :cond_20

    iget v5, v8, Llse;->o:I

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_e

    :cond_20
    iget-object v5, v8, Llse;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_27

    check-cast v5, Ljava/nio/ByteBuffer;

    :goto_e
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v8, v7, Lb90;->j:Ljava/lang/Object;

    check-cast v8, Landroid/media/AudioRecord;

    new-instance v9, Lv7e;

    const/16 v10, 0x8

    invoke-direct {v9, v8, v5, v10}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v7, Lb90;->g:Ljava/lang/Object;

    iput-object v5, v7, Lb90;->h:Ljava/lang/Object;

    iput-boolean v6, v7, Lb90;->f:Z

    sget-object v6, Lbn7;->a:Lbn7;

    invoke-static {v6, v9, v7}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_21

    move-object v9, v0

    goto/16 :goto_14

    :cond_21
    move-object v10, v5

    :goto_f
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x0

    if-gez v11, :cond_23

    iget-object v0, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Llse;

    iget-object v0, v0, Llse;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Wrong state after read from audioRecord, len:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lgse;

    invoke-direct {v2, v0, v12, v3, v12}, Lgse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object v3, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v3, Llse;

    iget-object v3, v3, Llse;->a:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v2, Llse;

    iget-object v2, v2, Llse;->v:Ldjh;

    if-eqz v2, :cond_22

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ldjh;->o1(Ljava/lang/Throwable;)V

    :cond_22
    :goto_10
    move-object v9, v1

    goto/16 :goto_14

    :cond_23
    if-lez v11, :cond_26

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_7
    iget-object v0, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Llse;

    iget-wide v5, v0, Llse;->q:J

    div-int/lit8 v0, v11, 0x2

    int-to-long v8, v0

    add-long/2addr v5, v8

    iget-object v0, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Llse;

    iget-wide v8, v0, Llse;->q:J

    long-to-float v0, v8

    long-to-float v8, v5

    div-float/2addr v0, v8

    iget-object v8, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v8, Llse;

    iget-object v9, v8, Llse;->x:[S

    array-length v9, v9

    int-to-float v9, v9

    mul-float/2addr v0, v9

    float-to-int v0, v0

    iput-wide v5, v8, Llse;->q:J

    iget-object v5, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v5, Llse;

    iget-object v5, v5, Llse;->x:[S

    array-length v6, v5

    sub-int/2addr v6, v0

    if-eqz v0, :cond_24

    array-length v5, v5

    int-to-float v5, v5

    int-to-float v8, v0

    div-float/2addr v5, v8

    move v8, v4

    move v9, v8

    :goto_11
    if-ge v8, v0, :cond_24

    invoke-static {v2}, Lr1i;->s(Le46;)V

    iget-object v13, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v13, Llse;

    iget-object v13, v13, Llse;->x:[S

    aget-short v14, v13, v9

    aput-short v14, v13, v8

    float-to-int v13, v5

    add-int/2addr v9, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_24
    int-to-float v5, v11

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget-object v6, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v6, Llse;

    invoke-virtual {v6, v0, v11, v10, v5}, Llse;->n(IILjava/nio/ByteBuffer;F)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_12

    :catch_3
    move-exception v0

    new-instance v5, Lgse;

    const-string v6, "Fail when try work with read data"

    invoke-direct {v5, v6, v0}, Lgse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v6, Llse;

    iget-object v6, v6, Llse;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v5, Llse;

    iget-object v5, v5, Llse;->v:Ldjh;

    if-eqz v5, :cond_25

    invoke-virtual {v5, v0}, Ldjh;->o1(Ljava/lang/Throwable;)V

    :cond_25
    :goto_12
    invoke-static {v2}, Lr1i;->s(Le46;)V

    iget-object v0, v7, Lb90;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Llse;

    iget-object v0, v9, Llse;->i:Lu36;

    new-instance v8, Lkse;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lkse;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

    invoke-static {v2, v0, v4, v8, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_13

    :catch_4
    move-exception v0

    throw v0

    :cond_26
    iget-object v0, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Llse;

    iget-object v0, v0, Llse;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    :goto_13
    iget-object v0, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Llse;

    sget-object v2, Llse;->A:[Ljqa;

    iget-object v2, v0, Llse;->p:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Llse;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyi;

    check-cast v4, Lhxf;

    iget-object v4, v4, Lhxf;->a:Lfxf;

    iget-object v4, v4, Lfxf;->v:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0xc

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_22

    invoke-virtual {v0}, Llse;->j()V

    iget-object v0, v0, Llse;->v:Ldjh;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ldjh;->p1()V

    goto/16 :goto_10

    :cond_27
    const-string v0, "Can\'t poll buffer from queue"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_14
    return-object v9

    :pswitch_18
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v7, Lb90;->f:Z

    if-eqz v1, :cond_29

    if-ne v1, v6, :cond_28

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_29
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v6, v7, Lb90;->f:Z

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v7}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    move-object v9, v0

    goto :goto_16

    :cond_2a
    :goto_15
    iget-object v0, v7, Lb90;->h:Ljava/lang/Object;

    check-cast v0, Labm;

    iget-object v1, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v1, Lhzj;

    iget-object v2, v7, Lb90;->j:Ljava/lang/Object;

    check-cast v2, Lwia;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Chunk "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " upload coroutine is not started after 10000 ms. "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrja;->a()Z

    move-result v3

    invoke-virtual {v1}, Lrja;->isCancelled()Z

    move-result v4

    invoke-virtual {v1}, Lrja;->v0()Z

    move-result v1

    invoke-virtual {v2}, Lrja;->E()Lwwi;

    move-result-object v2

    invoke-static {v2}, Lgxi;->e0(Lwwi;)I

    move-result v2

    const-string v5, ", isCancelled="

    const-string v6, ", isCompleted="

    const-string v8, "Coroutine state: isActive="

    invoke-static {v8, v3, v5, v4, v6}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", totalChunkJobsCount="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lb90;->g:Ljava/lang/Object;

    check-cast v1, Lzd8;

    iget-object v1, v1, Lzd8;->l:Ljava/lang/String;

    new-instance v2, Lid8;

    invoke-direct {v2, v0}, Lid8;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lw5m;->a:Lw5m;

    :goto_16
    return-object v9

    :pswitch_19
    iget-object v0, v7, Lb90;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v7, Lb90;->f:Z

    if-eqz v3, :cond_2c

    if-ne v3, v6, :cond_2b

    iget-object v0, v7, Lb90;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcqe;

    :try_start_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_18

    :catchall_2
    move-exception v0

    goto :goto_17

    :cond_2b
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_2c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v3, Lu09;

    iget-object v4, v7, Lb90;->j:Ljava/lang/Object;

    check-cast v4, Lcqe;

    :try_start_9
    iput-object v9, v7, Lb90;->g:Ljava/lang/Object;

    iput-object v4, v7, Lb90;->h:Ljava/lang/Object;

    iput-boolean v6, v7, Lb90;->f:Z

    invoke-interface {v3, v0, v7}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v0, v2, :cond_2d

    move-object v9, v2

    goto :goto_19

    :catchall_3
    move-exception v0

    move-object v2, v4

    :goto_17
    new-instance v3, Lmsd;

    invoke-direct {v3, v2, v0}, Lmsd;-><init>(Lcqe;Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2d

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2d

    sget-object v5, Lcqe;->c:Lqpd;

    iget-short v6, v2, Lcqe;->a:S

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqpd;->j(S)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "fail to handle notif for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NotifListenerImpl"

    invoke-virtual {v0, v4, v2, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_18
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_19
    return-object v9

    :catch_5
    move-exception v0

    throw v0

    :pswitch_1a
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v3, v7, Lb90;->f:Z

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_2f

    if-ne v3, v6, :cond_2e

    iget-object v0, v7, Lb90;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lzo3;

    iget-object v0, v7, Lb90;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvf4;

    :try_start_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_2e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v7, Lb90;->i:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lvf4;

    iget-object v3, v7, Lb90;->j:Ljava/lang/Object;

    check-cast v3, Lzo3;

    :try_start_b
    sget-object v5, Lvf4;->o2:[Ljqa;

    iget-object v5, v4, Lvf4;->p1:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz6m;

    iput-object v4, v7, Lb90;->g:Ljava/lang/Object;

    iput-object v3, v7, Lb90;->h:Ljava/lang/Object;

    iput-boolean v6, v7, Lb90;->f:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lgqd;->b:Lgqd;

    new-instance v8, Lx6m;

    invoke-direct {v8, v5, v3, v9}, Lx6m;-><init>(Lz6m;Lzo3;Lhy5;)V

    invoke-static {v6, v8, v7}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-ne v3, v0, :cond_31

    move-object v9, v0

    goto/16 :goto_1c

    :catchall_4
    move-exception v0

    iget-object v4, v4, Lvf4;->p:Ljava/lang/String;

    new-instance v5, Lzd4;

    invoke-direct {v5, v0}, Lzd4;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-wide v12, v3, Lzo3;->a:J

    const-string v3, "handleUnpinAllConfirmed: failed for chat "

    invoke-static {v12, v13, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v4, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    :cond_31
    :goto_1a
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v10

    iget-object v3, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v3, Lvf4;

    if-nez v0, :cond_34

    iget-object v0, v3, Lvf4;->p:Ljava/lang/String;

    iget-object v3, v7, Lb90;->j:Ljava/lang/Object;

    check-cast v3, Lzo3;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_32

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_32

    iget-wide v5, v3, Lzo3;->a:J

    const-string v3, "handleUnpinAllConfirmed: request is not sent for chat "

    invoke-static {v5, v6, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v0, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v0, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Lvf4;

    iget-object v0, v0, Lvf4;->Y1:Lwt7;

    new-instance v2, Lsd4;

    const v3, 0x7f110327

    const/4 v4, 0x6

    invoke-direct {v2, v3, v9, v9, v4}, Lsd4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_33
    :goto_1b
    move-object v9, v1

    goto :goto_1c

    :cond_34
    iget-object v0, v3, Lvf4;->c:Lo54;

    invoke-virtual {v0}, Lo54;->f()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v0, Lvf4;

    iget-object v0, v0, Lvf4;->Y1:Lwt7;

    sget-object v2, Led4;->a:Led4;

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1b

    :goto_1c
    return-object v9

    :catch_6
    move-exception v0

    throw v0

    :pswitch_1b
    sget-object v0, Lk8b;->d:Lk8b;

    const-string v2, "Start fetching audio messages (size="

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v7, Lb90;->f:Z

    if-eqz v4, :cond_36

    if-ne v4, v6, :cond_35

    iget-object v1, v7, Lb90;->h:Ljava/lang/Object;

    check-cast v1, Loi0;

    iget-object v2, v7, Lb90;->g:Ljava/lang/Object;

    check-cast v2, Loi0;

    :try_start_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_1d

    :catchall_5
    move-exception v0

    goto/16 :goto_1e

    :cond_35
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v4, Loi0;

    iget-object v5, v7, Lb90;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    :try_start_d
    iget-object v8, v4, Loi0;->a:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_37

    invoke-virtual {v10, v0}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v8, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    iput-object v4, v7, Lb90;->g:Ljava/lang/Object;

    iput-object v4, v7, Lb90;->h:Ljava/lang/Object;

    iput-boolean v6, v7, Lb90;->f:Z

    invoke-static {v5, v7}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_38

    move-object v9, v3

    goto :goto_20

    :cond_38
    move-object v2, v4

    :goto_1d
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_39

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    :cond_39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_3a

    iget-object v1, v2, Loi0;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const-string v3, "Fetching audio messages was completed successful"

    invoke-virtual {v2, v0, v1, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_1f

    :catchall_6
    move-exception v0

    move-object v1, v4

    :goto_1e
    iget-object v1, v1, Loi0;->a:Ljava/lang/String;

    new-instance v2, Lki0;

    const-string v3, "Failed fetching audio messages"

    invoke-direct {v2, v3, v0}, Lki0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    :goto_1f
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_20
    return-object v9

    :catch_7
    move-exception v0

    throw v0

    :pswitch_1c
    sget-object v10, Lf46;->a:Lf46;

    iget-boolean v0, v7, Lb90;->f:Z

    if-eqz v0, :cond_3d

    if-ne v0, v6, :cond_3c

    iget-object v0, v7, Lb90;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf55;

    :try_start_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object/from16 v0, p1

    goto :goto_21

    :cond_3c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_3d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v7, Lb90;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf55;

    :try_start_f
    iget-object v0, v7, Lb90;->h:Ljava/lang/Object;

    check-cast v0, Ld90;

    sget-object v2, Ld90;->j:[Ljqa;

    iget-object v0, v0, Ld90;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsae;

    iget-object v2, v7, Lb90;->i:Ljava/lang/Object;

    check-cast v2, Lf85;

    iput-object v1, v7, Lb90;->j:Ljava/lang/Object;

    iput-boolean v6, v7, Lb90;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x7c

    invoke-static/range {v0 .. v8}, Lsae;->q(Lsae;Lpcc;Lzo3;Lsw;Lpug;Lled;Lled;Ljy5;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3e

    move-object v9, v10

    goto :goto_22

    :cond_3e
    :goto_21
    check-cast v0, Lone/me/messages/list/loader/MessageModel;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move-object v9, v0

    goto :goto_22

    :catchall_7
    move-exception v0

    iget-object v2, v7, Lb90;->h:Ljava/lang/Object;

    check-cast v2, Ld90;

    iget-object v2, v2, Ld90;->c:Ljava/lang/String;

    new-instance v3, Lz95;

    invoke-direct {v3, v0}, Lz95;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3f

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error during mapping message="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v2, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    :goto_22
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

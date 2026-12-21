.class public final Lo1k;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy5;Lhzj;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lo1k;->e:B

    .line 18
    iput-object p2, p0, Lo1k;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lo1k;->e:B

    iput-object p1, p0, Lo1k;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lo1k;->e:B

    iput-object p1, p0, Lo1k;->g:Ljava/lang/Object;

    iput-object p2, p0, Lo1k;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(ZLnmm;Lhy5;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lo1k;->e:B

    .line 17
    iput-boolean p1, p0, Lo1k;->f:Z

    iput-object p2, p0, Lo1k;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(ZLywm;Ljava/lang/Float;Lhy5;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lo1k;->e:B

    iput-boolean p1, p0, Lo1k;->f:Z

    iput-object p2, p0, Lo1k;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo1k;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lo1k;->f:Z

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p1, Lnmm;

    iget-object v6, p1, Lnmm;->m:Lkxa;

    iget-object v0, p0, Lo1k;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p1, p1, Lnmm;->u1:Lx7i;

    iput-boolean v2, p0, Lo1k;->f:Z

    iget-object v0, v6, Lkxa;->a:Lone/me/link/interceptor/d;

    invoke-virtual {v0, v7}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Lhi8;

    move-result-object v4

    new-instance v3, Lx1a;

    const/4 v5, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lx1a;-><init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lnai;

    invoke-direct {v0, v3}, Lnai;-><init>(Lu09;)V

    new-instance v2, Ldl6;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v6, v3}, Ldl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, p0}, Lnai;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_2

    move-object p0, v1

    :cond_2
    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Lnmm;

    iget-object v0, v0, Lnmm;->m1:Lwt7;

    iget-object v1, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lq2o;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lo1k;->f:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lq2o;->e:Lac6;

    const-string v2, "showSaving"

    invoke-virtual {p0, v2, p1}, Lac6;->a(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lvnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, v1, Lq2o;->b:Lp2o;

    invoke-virtual {p0}, Lp2o;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lunm;

    iget-object v1, v1, Lq2o;->b:Lp2o;

    sget-object v2, Lp2o;->c:Lp2o;

    if-ne v1, v2, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-direct {p0, p1}, Lunm;-><init>(Z)V

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v1, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lywm;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lo1k;->f:Z

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lywm;->g()Lzym;

    move-result-object p0

    iget-object p0, p0, Lzym;->i:La2n;

    if-eqz p0, :cond_1

    invoke-interface {p0}, La2n;->b()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lywm;->g()Lzym;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lzym;->t(F)V

    :cond_1
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Lqed;

    iget-object v1, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lnmm;

    iget-boolean v2, p0, Lo1k;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lnmm;->B:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget v5, v0, Lqed;->d:I

    sub-int/2addr v2, v5

    const/4 v5, 0x0

    if-gtz v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    invoke-static {p1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmfk;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmfk;->n()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lqed;->c(J)Z

    move-result p1

    if-ne p1, v4, :cond_3

    move v5, v4

    :cond_3
    iget-object p1, v1, Lnmm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {p1}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->w()Z

    move-result p1

    if-nez p1, :cond_4

    if-nez v2, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    iget-object p1, v1, Lnmm;->m1:Lwt7;

    new-instance v2, Lrnm;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lrnm;-><init>(I)V

    invoke-virtual {p1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lgqd;->b:Lgqd;

    new-instance v2, Lor4;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v1, v3, v5}, Lor4;-><init>(Lqed;Ljava/lang/Object;Lhy5;B)V

    iput-boolean v4, p0, Lo1k;->f:Z

    invoke-static {p1, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo1k;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lq2o;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lzam;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo1k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo1k;

    invoke-virtual {p0, v1}, Lo1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0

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
    .locals 2

    iget-byte v0, p0, Lo1k;->e:B

    iget-object v1, p0, Lo1k;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, La2n;

    check-cast v1, Lzym;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lo1k;

    iget-boolean v0, p0, Lo1k;->f:Z

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lywm;

    check-cast v1, Ljava/lang/Float;

    invoke-direct {p2, v0, p0, v1, p1}, Lo1k;-><init>(ZLywm;Ljava/lang/Float;Lhy5;)V

    return-object p2

    :pswitch_1
    new-instance v0, Lo1k;

    iget-boolean p0, p0, Lo1k;->f:Z

    check-cast v1, Lnmm;

    invoke-direct {v0, p0, v1, p1}, Lo1k;-><init>(ZLnmm;Lhy5;)V

    iput-object p2, v0, Lo1k;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lnmm;

    check-cast v1, Lmfk;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lnmm;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lnmm;

    check-cast v1, Lqed;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lgim;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lg09;

    check-cast v1, Lae5;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p0, Lo1k;

    check-cast v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    const/16 p2, 0x15

    invoke-direct {p0, v1, p1, p2}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Lo1k;

    check-cast v1, Lvbm;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lo1k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lvbm;

    check-cast v1, Lrbm;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Luam;

    check-cast v1, Ldkm;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lpam;

    check-cast v1, Landroid/content/Intent;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lb9m;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Lo1k;

    check-cast v1, Lk6m;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lo1k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lo1k;

    check-cast v1, Lq2m;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lo1k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lo1k;

    check-cast v1, Lp1m;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lo1k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lo1k;

    check-cast v1, Lt8l;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_11
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lt8l;

    check-cast v1, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lj6l;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lkmi;

    check-cast v1, La6l;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lp5l;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lt4l;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p0, Lo1k;

    check-cast v1, Ll1l;

    const/4 p2, 0x6

    invoke-direct {p0, v1, p1, p2}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_17
    new-instance p0, Lo1k;

    check-cast v1, Ll1l;

    const/4 p2, 0x5

    invoke-direct {p0, v1, p1, p2}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_18
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Lgpk;

    check-cast v1, Lapk;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p0, Lo1k;

    check-cast v1, Lhzj;

    invoke-direct {p0, p1, v1}, Lo1k;-><init>(Lhy5;Lhzj;)V

    iput-object p2, p0, Lo1k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p2, Lo1k;

    iget-object p0, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lgbk;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p0, Lo1k;

    check-cast v1, Lkak;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lo1k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Lo1k;

    check-cast v1, Lo3k;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lo1k;->g:Ljava/lang/Object;

    return-object p0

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
    .locals 17

    move-object/from16 v6, p0

    iget-byte v0, v6, Lo1k;->e:B

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/16 v3, 0x17

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v0, La2n;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lo1k;->f:Z

    if-eqz v2, :cond_0

    if-eq v2, v7, :cond_0

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v0}, La2n;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v6, Ljy5;->b:Ls36;

    invoke-static {v2}, Llpo;->p(Ls36;)V

    iget-object v2, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v2, Lzym;

    iget-object v3, v2, Lzym;->k:Lodh;

    iget-object v3, v3, Lodh;->a:Ljfd;

    invoke-interface {v3}, Lxgj;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0n;

    if-eqz v3, :cond_2

    iget-object v2, v2, Lzym;->j:Lahj;

    sget-object v4, Lh0n;->c:Lh0n;

    iput-object v4, v3, Li0n;->f:Lh0n;

    invoke-interface {v0}, La2n;->n()J

    move-result-wide v4

    long-to-float v4, v4

    invoke-interface {v0}, La2n;->getDuration()J

    move-result-wide v8

    long-to-float v5, v8

    div-float/2addr v4, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    iput v4, v3, Li0n;->g:F

    invoke-interface {v0}, La2n;->n()J

    move-result-wide v4

    iput-wide v4, v3, Li0n;->h:J

    invoke-virtual {v2, v3}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, Ljb7;->b:Lu01;

    const/16 v2, 0x64

    sget-object v3, Lrb7;->d:Lrb7;

    invoke-static {v2, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-static {v2, v3, v6}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    move-object v8, v1

    goto :goto_0

    :cond_3
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_0
    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lo1k;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lo1k;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Lmfk;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lo1k;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lnmm;

    move-object v2, v0

    iget-object v0, v1, Lnmm;->g:Lbw6;

    iget-object v1, v1, Lnmm;->c:Lkok;

    move-object v4, v2

    invoke-interface {v4}, Lmfk;->n()J

    move-result-wide v2

    invoke-interface {v4}, Lmfk;->h()J

    move-result-wide v4

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-virtual/range {v0 .. v6}, Lbw6;->o(Lkok;JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    move-object v8, v9

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2
    return-object v8

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lo1k;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lo1k;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lo1k;->f:Z

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_7

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3

    :cond_7
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lgim;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-virtual {v1, v6}, Lgim;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    move-object v8, v0

    goto :goto_5

    :cond_9
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v2, Les6;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lae5;

    invoke-static {v2, v4}, Lonp;->d(Les6;Lae5;)V

    move v4, v3

    goto :goto_4

    :cond_a
    invoke-static {}, Lz25;->j0()V

    throw v8

    :cond_b
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_5
    return-object v8

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lo1k;->f:Z

    if-eqz v1, :cond_d

    if-ne v1, v7, :cond_c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lg09;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-interface {v1, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    move-object v8, v0

    goto :goto_7

    :cond_e
    :goto_6
    check-cast v1, Les6;

    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Lae5;

    invoke-static {v1, v0}, Lonp;->d(Les6;Lae5;)V

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_7
    return-object v8

    :pswitch_7
    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lo1k;->f:Z

    const-string v3, "UploadFileAttachWorker"

    if-eqz v2, :cond_10

    if-ne v2, v7, :cond_f

    iget-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :cond_f
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lnhc;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "save %s"

    invoke-static {v3, v4, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvhc;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lnhc;

    move-result-object v4

    iput-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-virtual {v2, v4, v6}, Lvhc;->d(Lnhc;Lo1k;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    move-object v8, v1

    goto :goto_a

    :cond_11
    :goto_8
    const-string v1, "save finish %s"

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lnhc;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    const-string v1, "save failed!"

    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_a
    return-object v8

    :catch_0
    move-exception v0

    const-string v1, "save failed, because cancelled"

    invoke-static {v3, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v0, Lzam;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lo1k;->f:Z

    if-eqz v2, :cond_13

    if-ne v2, v7, :cond_12

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v2, Lvbm;

    iget-object v2, v2, Lvbm;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_14

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "uploadFile: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-virtual {v0}, Lzam;->a()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v2, Lvbm;

    iput-object v8, v6, Lo1k;->g:Ljava/lang/Object;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-virtual {v2, v0, v6}, Lvbm;->e(Lzam;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    move-object v8, v1

    goto :goto_c

    :cond_15
    :goto_b
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_c
    return-object v8

    :pswitch_9
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lo1k;->f:Z

    if-eqz v2, :cond_18

    if-ne v2, v7, :cond_17

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_16
    move-object v8, v0

    goto :goto_d

    :cond_17
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v2, Lvbm;

    iget-object v2, v2, Lvbm;->a:Lpul;

    iget-object v3, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v3, Lrbm;

    iget-object v3, v3, Lrbm;->c:Lftm;

    iput-boolean v7, v6, Lo1k;->f:Z

    iget-object v2, v2, Lpul;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lutm;

    invoke-static {v3}, Lr7p;->a(Lftm;)Ldtm;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lutm;->c(Ldtm;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_19

    move-object v2, v0

    :cond_19
    if-ne v2, v1, :cond_16

    move-object v8, v1

    :goto_d
    return-object v8

    :pswitch_a
    iget-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v0, Luam;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lo1k;->f:Z

    if-eqz v2, :cond_1b

    if-ne v2, v7, :cond_1a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_e

    :cond_1a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luam;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    new-instance v4, Lhr3;

    new-instance v5, Lbi5;

    iget-object v9, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v9, Ldkm;

    new-instance v10, Lgkm;

    invoke-direct {v10, v9}, Lgkm;-><init>(Ldkm;)V

    invoke-direct {v5, v8, v10, v3}, Lbi5;-><init>(Lped;Lgkm;I)V

    invoke-direct {v4, v5}, Lhr3;-><init>(Lbi5;)V

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-static {v2, v4, v6}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1c

    :goto_e
    check-cast v2, Lqh5;

    iget-object v1, v2, Lqh5;->e:Lgkm;

    if-eqz v1, :cond_1d

    iget-object v2, v0, Luam;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likm;

    invoke-virtual {v2, v1}, Likm;->t(Lgkm;)V

    iget-object v2, v1, Lgkm;->w:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v0, v0, Luam;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "app.pin_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object v8, v1

    goto :goto_f

    :cond_1d
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_f
    return-object v8

    :pswitch_b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lo1k;->f:Z

    if-eqz v1, :cond_1f

    if-ne v1, v7, :cond_1e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lpam;

    iget-object v1, v1, Lpam;->s:Lwt7;

    new-instance v2, Liam;

    iget-object v3, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x18d3799

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v3, v4}, Liam;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-static {v1, v2, v6}, Lh7n;->Z0(Lwt7;Ljava/lang/Object;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    move-object v8, v0

    goto :goto_11

    :cond_20
    :goto_10
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_11
    return-object v8

    :pswitch_c
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v2, "syncWithChangedNames: success, contacts="

    const-string v3, "syncWithChangedNames: createRequest phonesToSync.size="

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v10, v6, Lo1k;->f:Z

    const-string v11, "UpdateContactPhoneBookData"

    if-eqz v10, :cond_22

    if-ne v10, v7, :cond_21

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v3, p1

    goto :goto_12

    :cond_21
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v5, Lb9m;

    iget-object v10, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    :try_start_3
    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_23

    invoke-virtual {v12, v0}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v0, v11, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v3, v5, Lb9m;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    new-instance v5, Lt1h;

    invoke-direct {v5, v10, v4}, Lt1h;-><init>(Ljava/util/Map;Z)V

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-static {v3, v5, v6}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_24

    move-object v8, v9

    goto :goto_14

    :cond_24
    :goto_12
    check-cast v3, Ln7l;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_25

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v3}, Ln7l;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v3, v3, Ln7l;->e:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", phones="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v11, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_25
    move-object v2, v1

    goto :goto_13

    :catchall_1
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_26

    const-string v2, "syncWithChangedNames: fail"

    invoke-static {v11, v2, v0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    move-object v8, v1

    :goto_14
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :pswitch_d
    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Lk6m;

    iget-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v6, Lo1k;->f:Z

    if-eqz v3, :cond_28

    if-ne v3, v7, :cond_27

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_15

    :cond_27
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lk6m;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd5;

    iput-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    iput-boolean v7, v6, Lo1k;->f:Z

    iget-object v1, v3, Lgd5;->a:Ln1i;

    new-instance v3, Lb12;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Lb12;-><init>(B)V

    invoke-static {v6, v1, v7, v4, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_29

    move-object v8, v2

    goto :goto_16

    :cond_29
    :goto_15
    check-cast v1, Lhd5;

    if-eqz v1, :cond_2a

    iget-object v8, v1, Lhd5;->c:Ljava/util/List;

    if-nez v8, :cond_2b

    :cond_2a
    iget-object v0, v0, Lk6m;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd5;

    invoke-virtual {v0, v4}, Ljd5;->a(Z)V

    sget-object v8, Lhn7;->a:Lhn7;

    :cond_2b
    :goto_16
    return-object v8

    :pswitch_e
    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lq2m;

    iget-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v10, v6, Lo1k;->f:Z

    if-eqz v10, :cond_2d

    if-ne v10, v7, :cond_2c

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v3, p1

    goto :goto_17

    :cond_2c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_5
    sget-object v5, Lq2m;->u:[Ljqa;

    iget-object v5, v9, Lq2m;->j:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5e;

    new-instance v10, Li2e;

    iget-object v11, v9, Lq2m;->c:Ljava/lang/String;

    invoke-direct {v10, v11, v8, v3}, Li2e;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v8, v6, Lo1k;->g:Ljava/lang/Object;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-static {v5, v10, v6}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2e

    move-object v8, v0

    goto :goto_1a

    :cond_2e
    :goto_17
    check-cast v3, Lnp0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_18

    :catchall_2
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_18
    instance-of v0, v3, Lkyh;

    if-nez v0, :cond_30

    move-object v0, v3

    check-cast v0, Lnp0;

    iget-object v5, v9, Lq2m;->m:Lu3k;

    iget v0, v0, Lnp0;->f:I

    int-to-long v6, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v9, Lq2m;->q:Lhzj;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v8}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2f
    iput-object v8, v9, Lq2m;->q:Lhzj;

    new-instance v0, Lvo;

    const/16 v5, 0x1a

    invoke-direct {v0, v9, v8, v5}, Lvo;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v9, v8, v0, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v9, Lq2m;->q:Lhzj;

    :cond_30
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_32

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_31

    iget-object v2, v9, Lq2m;->o:Lwt7;

    new-instance v3, Lb1m;

    invoke-static {v0}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v3, v4, v1, v0}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    throw v0

    :cond_32
    :goto_19
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1a
    return-object v8

    :pswitch_f
    iget-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lo1k;->f:Z

    if-eqz v2, :cond_34

    if-ne v2, v7, :cond_33

    :try_start_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v2, p1

    goto :goto_1b

    :cond_33
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v2, Lp1m;

    :try_start_7
    iget-object v2, v2, Lp1m;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    new-instance v3, Li2e;

    invoke-direct {v3}, Li2e;-><init>()V

    iput-object v8, v6, Lo1k;->g:Ljava/lang/Object;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-static {v2, v3, v6}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_35

    move-object v8, v0

    goto/16 :goto_1f

    :cond_35
    :goto_1b
    check-cast v2, Llo0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1c

    :catchall_3
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1c
    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Lp1m;

    instance-of v3, v2, Lkyh;

    if-nez v3, :cond_36

    move-object v3, v2

    check-cast v3, Llo0;

    iget-object v0, v0, Lp1m;->g:Lwt7;

    iget-object v3, v3, Llo0;->d:Ljava/lang/String;

    const-string v5, ":settings/privacy/creation-twofa?track_id="

    const-string v7, "&src=settings"

    invoke-static {v5, v3, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_36
    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Lp1m;

    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3b

    instance-of v3, v2, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v3, :cond_3b

    iget-object v0, v0, Lp1m;->f:Lwt7;

    new-instance v3, Lb1m;

    check-cast v2, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v2, v2, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {v2}, Lj4k;->c(Lhal;)Lnal;

    move-result-object v2

    sget-object v5, Ljal;->a:Ljal;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    const v2, 0x7f11035f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_1d

    :cond_37
    sget-object v5, Lkal;->a:Lkal;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    const v2, 0x7f11036f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_1d

    :cond_38
    sget-object v5, Llal;->a:Llal;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const v2, 0x7f110372

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_1d

    :cond_39
    instance-of v5, v2, Lmal;

    if-eqz v5, :cond_3a

    check-cast v2, Lmal;

    iget-object v2, v2, Lmal;->a:Ljava/lang/String;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_1d
    invoke-direct {v3, v4, v1, v2}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3a
    invoke-static {}, Llwh;->n()V

    goto :goto_1f

    :cond_3b
    :goto_1e
    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Lp1m;

    iput-object v8, v0, Lp1m;->h:Lhzj;

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v8

    :pswitch_10
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lo1k;->f:Z

    if-eqz v1, :cond_3d

    if-ne v1, v7, :cond_3c

    iget-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt8l;

    :try_start_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v8, p1

    goto :goto_20

    :cond_3c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_3d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v1, Lt8l;

    :try_start_9
    iget-object v2, v1, Lt8l;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq9i;

    iput-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-virtual {v2, v6}, Lq9i;->d(Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-ne v1, v0, :cond_3e

    move-object v8, v0

    goto :goto_20

    :cond_3e
    move-object v8, v1

    goto :goto_20

    :catchall_4
    move-exception v0

    iget-object v1, v1, Lt8l;->b:Ljava/lang/String;

    const-string v2, "fail to fetch rustore push token"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_20
    return-object v8

    :catch_2
    move-exception v0

    throw v0

    :pswitch_11
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lo1k;->f:Z

    if-eqz v1, :cond_40

    if-ne v1, v7, :cond_3f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3f
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lt8l;

    iget-object v2, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-virtual {v1, v2, v6}, Lt8l;->f(Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    move-object v8, v0

    goto :goto_22

    :cond_41
    :goto_21
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_22
    return-object v8

    :pswitch_12
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lo1k;->f:Z

    if-eqz v1, :cond_43

    if-ne v1, v7, :cond_42

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_42
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lj6l;

    iget-object v2, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-virtual {v1, v2, v6}, Lj6l;->f(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    move-object v8, v0

    goto :goto_24

    :cond_44
    :goto_23
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_24
    return-object v8

    :pswitch_13
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La6l;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v3, v6, Lo1k;->f:Z

    if-eqz v3, :cond_46

    if-ne v3, v7, :cond_45

    :try_start_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_25

    :cond_45
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_46
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v3, Lkmi;

    check-cast v3, Lqhh;

    :try_start_b
    sget-object v4, La6l;->n:[Ljqa;

    iget-object v4, v2, La6l;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lphh;

    iget-object v3, v3, Lqhh;->c:Ljava/util/ArrayList;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-virtual {v4, v3, v6}, Lphh;->k(Ljava/util/ArrayList;Lo1k;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-ne v3, v0, :cond_47

    move-object v8, v0

    goto :goto_27

    :cond_47
    :goto_25
    move-object v3, v1

    goto :goto_26

    :catchall_5
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_26
    instance-of v0, v3, Lkyh;

    if-nez v0, :cond_48

    move-object v0, v3

    check-cast v0, Lw5m;

    iget-object v0, v2, La6l;->d:Ljava/lang/String;

    const-string v4, "Success update recents"

    invoke-static {v0, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v2, v2, La6l;->d:Ljava/lang/String;

    const-string v3, "Can\'t update recents"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    move-object v8, v1

    :goto_27
    return-object v8

    :catch_3
    move-exception v0

    throw v0

    :pswitch_14
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lo1k;->f:Z

    if-eqz v1, :cond_4b

    if-ne v1, v7, :cond_4a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_4a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_4b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lp5l;

    iget-object v1, v1, Lp5l;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbg;

    iget-object v2, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-virtual {v1, v2, v6}, Lqbg;->M(Ljava/util/Collection;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    move-object v8, v0

    goto :goto_29

    :cond_4c
    :goto_28
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_29
    return-object v8

    :pswitch_15
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lo1k;->f:Z

    if-eqz v1, :cond_4e

    if-ne v1, v7, :cond_4d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4d
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lt4l;

    iget-object v2, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-virtual {v1, v2, v6}, Lt4l;->n(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    move-object v8, v0

    goto :goto_2b

    :cond_4f
    :goto_2a
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2b
    return-object v8

    :pswitch_16
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lo1k;->f:Z

    if-eqz v2, :cond_51

    if-ne v2, v7, :cond_50

    iget-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ll1l;

    :try_start_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object/from16 v2, p1

    goto :goto_2c

    :cond_50
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_51
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v2, Ll1l;

    :try_start_d
    iget-object v3, v2, Ll1l;->a:Lk5e;

    new-instance v4, Ldq3;

    iget-object v5, v2, Ll1l;->b:Lzo3;

    iget-object v5, v5, Lzo3;->b:Lys3;

    iget-wide v9, v5, Lys3;->a:J

    invoke-direct {v4, v8}, Lsal;-><init>(Lcqe;)V

    const-string v5, "chatId"

    invoke-virtual {v4, v9, v10, v5}, Lsal;->f(JLjava/lang/String;)V

    iput-object v2, v6, Lo1k;->g:Ljava/lang/Object;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-static {v3, v4, v6}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-ne v2, v0, :cond_52

    move-object v8, v0

    goto/16 :goto_31

    :catchall_6
    move-exception v0

    iget-object v2, v2, Ll1l;->l:Ljava/lang/String;

    const-string v3, "loadBotCommands fail!"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v8

    :cond_52
    :goto_2c
    check-cast v2, Leq3;

    if-nez v2, :cond_53

    :goto_2d
    move-object v8, v1

    goto/16 :goto_31

    :cond_53
    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Ll1l;

    iget-object v0, v0, Ll1l;->l:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_55

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_55

    iget-object v5, v2, Leq3;->d:Ljava/util/List;

    if-eqz v5, :cond_54

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2e

    :cond_54
    move-object v7, v8

    :goto_2e
    const-string v5, "Bot commands loaded, commands count:"

    invoke-static {v5, v7}, Lqt0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Ll1l;

    iget-object v3, v2, Leq3;->d:Ljava/util/List;

    iget-object v2, v2, Leq3;->e:Ljava/util/HashMap;

    iget-object v4, v0, Ll1l;->i:Lc6i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :try_start_e
    check-cast v6, Lhc1;

    iget-wide v9, v6, Lhc1;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luq5;

    iget-wide v10, v6, Lhc1;->a:J

    if-nez v7, :cond_56

    const-string v7, "c6i"

    const-string v9, "prepareBotCommandItems, contactInfo is null, botId: %d"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v9, v10}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lnc1;

    iget-wide v12, v6, Lhc1;->a:J

    invoke-virtual {v4, v6, v8}, Lc6i;->C(Lhc1;Luq5;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v6, Lhc1;->c:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lnc1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_56
    new-instance v9, Lnc1;

    iget-object v12, v7, Luq5;->l:Ljava/lang/String;

    invoke-static {v12}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v6, v7}, Lc6i;->C(Lhc1;Luq5;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v6, Lhc1;->c:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, Lnc1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v9

    :goto_30
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_2f

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lre9;->t(Ljava/lang/Throwable;)V

    goto :goto_31

    :cond_57
    iput-object v5, v0, Ll1l;->m:Ljava/util/List;

    goto/16 :goto_2d

    :goto_31
    return-object v8

    :catch_4
    move-exception v0

    throw v0

    :pswitch_17
    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Ll1l;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lo1k;->f:Z

    if-eqz v2, :cond_59

    if-ne v2, v7, :cond_58

    iget-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_58
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_59
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Ll1l;->b:Lzo3;

    iget-object v3, v3, Lzo3;->g:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Ll1l;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyt5;

    iput-object v2, v6, Lo1k;->g:Ljava/lang/Object;

    iput-boolean v7, v6, Lo1k;->f:Z

    iget-object v3, v0, Lyt5;->c:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu36;

    new-instance v4, Lyn4;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v2, v8, v5}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v4, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5a

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_5a
    if-ne v0, v1, :cond_5b

    move-object v8, v1

    goto :goto_32

    :cond_5b
    move-object v8, v2

    :goto_32
    return-object v8

    :pswitch_18
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lo1k;->f:Z

    if-eqz v1, :cond_5d

    if-ne v1, v7, :cond_5c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_5c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_5d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lgpk;

    iget-object v2, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v2, Lapk;

    check-cast v2, Lzok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v6, Lo1k;->f:Z

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v8, v6}, Lgpk;->f(ILjava/lang/Integer;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    move-object v8, v0

    goto :goto_34

    :cond_5e
    :goto_33
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_34
    return-object v8

    :pswitch_19
    iget-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lo1k;->f:Z

    if-eqz v2, :cond_60

    if-ne v2, v7, :cond_5f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_5f
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_60
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Loz4;

    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Lhzj;

    iput-object v8, v6, Lo1k;->g:Ljava/lang/Object;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-static {v0, v6}, Llpo;->i(Lvia;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    move-object v8, v1

    goto :goto_36

    :cond_61
    :goto_35
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_36
    return-object v8

    :pswitch_1a
    iget-object v0, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v0, Lgbk;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v3, v6, Lo1k;->f:Z

    const-string v4, "StillCaptureRequestControl: Waiting for deferred list from "

    const-string v9, "CXCP"

    if-eqz v3, :cond_63

    if-ne v3, v7, :cond_62

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_37

    :cond_62
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_63
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v2, v9}, Lynm;->h(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_64

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_64
    iget-object v3, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-static {v3, v6}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_65

    move-object v8, v1

    goto :goto_38

    :cond_65
    :goto_37
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v9}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " done"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_66
    move-object v8, v3

    :goto_38
    return-object v8

    :pswitch_1b
    iget-object v0, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lo1k;->f:Z

    if-eqz v2, :cond_68

    if-ne v2, v7, :cond_67

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_67
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_68
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v2, Lkak;

    iput-object v8, v6, Lo1k;->g:Ljava/lang/Object;

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-interface {v0, v2, v6}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    move-object v8, v1

    goto :goto_3a

    :cond_69
    :goto_39
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_3a
    return-object v8

    :pswitch_1c
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lo1k;->f:Z

    if-eqz v1, :cond_6b

    if-eq v1, v7, :cond_6a

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3b

    :cond_6a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_6b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    new-instance v2, Lsmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, Lo1k;->h:Ljava/lang/Object;

    check-cast v3, Lo3k;

    new-instance v4, Lcxg;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v1, v5}, Lcxg;-><init>(Ljava/io/Serializable;Lii8;B)V

    iput-boolean v7, v6, Lo1k;->f:Z

    invoke-interface {v3, v4, v6}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6c

    move-object v8, v0

    :goto_3b
    return-object v8

    :cond_6c
    :goto_3c
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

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

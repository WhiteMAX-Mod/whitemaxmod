.class public final Lsa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0h;


# instance fields
.field public final a:Lpa6;

.field public final b:Lra6;

.field public final c:Lq90;

.field public final d:B


# direct methods
.method public constructor <init>(Lpa6;Lra6;Lq90;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa6;->a:Lpa6;

    iput-object p2, p0, Lsa6;->b:Lra6;

    iput-object p3, p0, Lsa6;->c:Lq90;

    iput-byte p4, p0, Lsa6;->d:B

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    iget-object v1, p0, Lsa6;->a:Lpa6;

    iget-object v2, p0, Lsa6;->c:Lq90;

    iget-object v3, p0, Lsa6;->b:Lra6;

    iget-byte p0, p0, Lsa6;->d:B

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object p0, v2, Lq90;->a:Ljava/lang/Object;

    check-cast p0, Lwhm;

    iget-object p0, p0, Lwhm;->c:Ln3j;

    return-object p0

    :pswitch_1
    new-instance p0, Lfjm;

    iget-object v0, v3, Lra6;->j:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgjm;

    iget-object v1, v1, Lpa6;->a:Lrq;

    iget-object v1, v1, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Lm73;

    invoke-static {v1}, Ldop;->a(Ljava/lang/Object;)V

    iget-object v3, v3, Lra6;->i:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc83;

    invoke-virtual {v3}, Lc83;->a()Ll7h;

    move-result-object v3

    const-class v4, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-virtual {v3, v4}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_0

    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {v3, v4}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_0

    const-class v4, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    invoke-virtual {v3, v4}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lp52;->g:Lp52;

    goto :goto_0

    :cond_0
    new-instance v3, Lil;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lil;-><init>(B)V

    :goto_0
    iget-object v2, v2, Lq90;->i:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln3j;

    invoke-direct {p0, v0, v1, v3, v2}, Lfjm;-><init>(Lgjm;Lm73;Lz2a;Ln3j;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lyd3;

    iget-object v0, v3, Lra6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll73;

    iget-object v1, v2, Lq90;->f:Ljava/lang/Object;

    check-cast v1, Le0h;

    iget-object v2, v3, Lra6;->j:Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgjm;

    iget-object v3, v3, Lra6;->p:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpl;

    invoke-direct {p0, v0, v1, v2, v3}, Lyd3;-><init>(Ll73;Lf0h;Lgjm;Lbpl;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lrim;

    iget-object v0, v2, Lq90;->b:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzim;

    invoke-virtual {v3}, Lra6;->a()Lafl;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lrim;-><init>(Lzim;Lafl;)V

    return-object p0

    :pswitch_4
    move-object p0, v2

    new-instance v2, Lpc3;

    iget-object v0, v3, Lra6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll73;

    iget-object p0, p0, Lq90;->b:Ljava/lang/Object;

    check-cast p0, Le0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lzim;

    iget-object p0, v3, Lra6;->e:Le0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lx5o;

    iget-object p0, v3, Lra6;->j:Le0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lgjm;

    invoke-virtual {v3}, Lra6;->a()Lafl;

    move-result-object v7

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lpc3;-><init>(Ll73;Lzim;Lx5o;Lgjm;Lafl;)V

    return-object v2

    :pswitch_5
    move-object p0, v2

    move-object v2, v3

    new-instance v3, Lwd3;

    iget-object v0, p0, Lq90;->d:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpc3;

    iget-object v0, v2, Lra6;->q:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrh8;

    iget-object v0, v2, Lra6;->p:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbpl;

    iget-object v0, v2, Lra6;->t:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lp4n;

    iget-object v0, v2, Lra6;->j:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgjm;

    iget-object v0, v2, Lra6;->l:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Li45;

    iget-object v0, v2, Lra6;->i:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc83;

    iget-object v1, v2, Lra6;->b:Lpa6;

    invoke-virtual {v1}, Lpa6;->a()Lx43;

    move-result-object v1

    iget-object v10, v2, Lra6;->D:Le0h;

    invoke-interface {v10}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgea;

    invoke-virtual {v0}, Lc83;->a()Ll7h;

    move-result-object v11

    const-class v12, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    invoke-virtual {v11, v12}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v11, Lf5k;

    invoke-direct {v11, v0, v1, v10}, Lf5k;-><init>(Lc83;Lx43;Lgea;)V

    :goto_1
    move-object v10, v11

    goto :goto_2

    :cond_1
    sget-object v11, Lyab;->h:Lyab;

    goto :goto_1

    :goto_2
    iget-object v0, v2, Lra6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ll73;

    iget-object v0, p0, Lq90;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Le0h;

    iget-object p0, p0, Lq90;->b:Ljava/lang/Object;

    check-cast p0, Le0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lzim;

    invoke-direct/range {v3 .. v13}, Lwd3;-><init>(Lpc3;Lrh8;Lbpl;Lp4n;Lgjm;Li45;Lkjm;Ll73;Lf0h;Lzim;)V

    return-object v3

    :pswitch_6
    move-object p0, v2

    iget-object v0, p0, Lq90;->f:Ljava/lang/Object;

    check-cast v0, Le0h;

    iget-object p0, p0, Lq90;->g:Ljava/lang/Object;

    check-cast p0, Le0h;

    sget-boolean v1, Lyd3;->f:Z

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc3;

    return-object p0

    :cond_2
    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc3;

    return-object p0

    :pswitch_7
    move-object p0, v2

    move-object v2, v3

    new-instance v0, Lmim;

    iget-object v3, p0, Lq90;->h:Ljava/lang/Object;

    check-cast v3, Le0h;

    iget-object v4, p0, Lq90;->e:Ljava/lang/Object;

    check-cast v4, Le0h;

    iget-object v5, p0, Lq90;->b:Ljava/lang/Object;

    check-cast v5, Le0h;

    invoke-interface {v5}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzim;

    iget-object p0, p0, Lq90;->j:Ljava/lang/Object;

    check-cast p0, Le0h;

    iget-object v2, v2, Lra6;->j:Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgjm;

    iget-object v1, v1, Lpa6;->a:Lrq;

    iget-object v1, v1, Lrq;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lu93;

    invoke-static {v6}, Ldop;->a(Ljava/lang/Object;)V

    move-object v1, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lmim;-><init>(Lf0h;Lf0h;Lzim;Lf0h;Lgjm;Lu93;)V

    return-object v0

    :pswitch_8
    move-object p0, v2

    move-object v2, v3

    new-instance v0, Lms6;

    iget-object p0, p0, Lq90;->k:Ljava/lang/Object;

    check-cast p0, Le0h;

    iget-object v1, v2, Lra6;->j:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgjm;

    invoke-direct {v0, p0, v1}, Lms6;-><init>(Lf0h;Lgjm;)V

    return-object v0

    :pswitch_9
    move-object p0, v2

    iget-object p0, p0, Lq90;->a:Ljava/lang/Object;

    check-cast p0, Lwhm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    move-object p0, v2

    move-object v2, v3

    iget-object p0, p0, Lq90;->a:Ljava/lang/Object;

    check-cast p0, Lwhm;

    iget-object v0, v2, Lra6;->x:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll83;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v2, "CXCP"

    invoke-static {v1, v2}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Prepared UseCaseGraphContext (Deferred)"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v1, Lvhm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvhm;-><init>(Lwhm;B)V

    new-instance v2, Lvhm;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lvhm;-><init>(Lwhm;B)V

    iget-object p0, p0, Lwhm;->b:Lgd9;

    new-instance v3, Lzim;

    invoke-direct {v3, v1, v0, p0, v2}, Lzim;-><init>(Lvhm;Ll83;Lgd9;Lvhm;)V

    return-object v3

    :pswitch_b
    move-object p0, v2

    move-object v2, v3

    new-instance v4, Laim;

    iget-object v1, p0, Lq90;->b:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lzim;

    iget-object v1, v2, Lra6;->j:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgjm;

    iget-object v1, p0, Lq90;->c:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p0, Lq90;->l:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldim;

    iget-object v0, p0, Lq90;->j:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Le0h;

    iget-object v0, p0, Lq90;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Le0h;

    iget-object p0, p0, Lq90;->h:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Le0h;

    invoke-direct/range {v4 .. v10}, Laim;-><init>(Lzim;Lgjm;Ldim;Lf0h;Lf0h;Lf0h;)V

    return-object v4

    :cond_4
    invoke-static {}, Llwh;->a()V

    return-object v0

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

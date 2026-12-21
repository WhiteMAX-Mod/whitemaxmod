.class public final Ldfn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Ldfn;->e:B

    iput-object p3, p0, Ldfn;->h:Ljava/lang/Object;

    iput-object p4, p0, Ldfn;->i:Ljava/lang/Object;

    iput-object p5, p0, Ldfn;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lprn;Landroid/net/Uri;Lhy5;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ldfn;->e:B

    .line 13
    iput-object p1, p0, Ldfn;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldfn;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldfn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg8n;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxqm;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lppn;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljsa;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfn;

    invoke-virtual {p0, v1}, Ldfn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 10

    iget-byte v0, p0, Ldfn;->e:B

    iget-object v1, p0, Ldfn;->j:Ljava/lang/Object;

    iget-object v2, p0, Ldfn;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lzhn;

    move-object v7, v2

    check-cast v7, Lgwn;

    move-object v8, v1

    check-cast v8, Lewn;

    const/16 v4, 0x10

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Ldfn;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lrvn;

    move-object v8, v2

    check-cast v8, Lovn;

    move-object v9, v1

    check-cast v9, Lxdg;

    const/16 v5, 0xf

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Luun;

    move-object v8, v2

    check-cast v8, Lpun;

    move-object v9, v1

    check-cast v9, Lxun;

    const/16 v5, 0xe

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Luun;

    move-object v8, v2

    check-cast v8, Lpun;

    move-object v9, v1

    check-cast v9, Lcun;

    const/16 v5, 0xd

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lntn;

    move-object v8, v2

    check-cast v8, Lhtn;

    move-object v9, v1

    check-cast v9, Lttn;

    const/16 v5, 0xc

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v6, p1

    new-instance p0, Ldfn;

    check-cast v2, Lprn;

    check-cast v1, Landroid/net/Uri;

    invoke-direct {p0, v2, v1, v6}, Ldfn;-><init>(Lprn;Landroid/net/Uri;Lhy5;)V

    iput-object p2, p0, Ldfn;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Llpn;

    move-object v8, v2

    check-cast v8, Lipn;

    move-object v9, v1

    check-cast v9, Lgpn;

    const/16 v5, 0xa

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_6
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lwon;

    move-object v8, v2

    check-cast v8, Lnon;

    move-object v9, v1

    check-cast v9, Lzon;

    const/16 v5, 0x9

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_7
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lyln;

    move-object v8, v2

    check-cast v8, Luln;

    move-object v9, v1

    check-cast v9, Lhmn;

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvkn;

    move-object v8, v2

    check-cast v8, Lqkn;

    move-object v9, v1

    check-cast v9, Lbkn;

    const/4 v5, 0x7

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_9
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvkn;

    move-object v8, v2

    check-cast v8, Lqkn;

    move-object v9, v1

    check-cast v9, Lykn;

    const/4 v5, 0x6

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_a
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ldjn;

    move-object v8, v2

    check-cast v8, Lzin;

    move-object v9, v1

    check-cast v9, Lfin;

    const/4 v5, 0x5

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_b
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ldjn;

    move-object v8, v2

    check-cast v8, Lzin;

    move-object v9, v1

    check-cast v9, Lein;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_c
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ldjn;

    move-object v8, v2

    check-cast v8, Lzin;

    move-object v9, v1

    check-cast v9, Ldin;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_d
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lthn;

    move-object v8, v2

    check-cast v8, Lqhn;

    move-object v9, v1

    check-cast v9, Lnhn;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_e
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lahn;

    move-object v8, v2

    check-cast v8, Lugn;

    move-object v9, v1

    check-cast v9, Ldhn;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_f
    move-object v6, p1

    new-instance v4, Ldfn;

    iget-object p0, p0, Ldfn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lefn;

    move-object v8, v2

    check-cast v8, Luen;

    move-object v9, v1

    check-cast v9, Lpfn;

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ldfn;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    iget-byte v0, p0, Ldfn;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldfn;->i:Ljava/lang/Object;

    check-cast v0, Lgwn;

    iget-object v5, p0, Ldfn;->g:Ljava/lang/Object;

    check-cast v5, Lg8n;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, p0, Ldfn;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget p1, v5, Lg8n;->a:I

    iget v2, v5, Lg8n;->b:I

    new-instance v5, Lcin;

    iget-object v7, p0, Ldfn;->h:Ljava/lang/Object;

    check-cast v7, Lzhn;

    iget-object v7, v7, Lzhn;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, p1, v2}, Lcin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lgwn;->d:Loh1;

    new-instance v2, Lhma;

    iget-object v7, p0, Ldfn;->j:Ljava/lang/Object;

    check-cast v7, Lewn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgwn;->a:Lsma;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcin;->Companion:Lbin;

    invoke-virtual {v7}, Lbin;->serializer()Lkqa;

    move-result-object v7

    check-cast v7, Lkqa;

    invoke-virtual {v0, v7, v5}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "WebAppGetViewportSize"

    invoke-direct {v2, v5, v0, v1}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, p0, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ldfn;->f:Z

    invoke-interface {p1, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Ldfn;->j:Ljava/lang/Object;

    check-cast v0, Lxdg;

    iget-object v1, p0, Ldfn;->g:Ljava/lang/Object;

    check-cast v1, Lxqm;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Ldfn;->f:Z

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Luvn;

    iget-object v2, p0, Ldfn;->h:Ljava/lang/Object;

    check-cast v2, Lrvn;

    iget-object v2, v2, Lrvn;->a:Ljava/lang/String;

    iget v6, v1, Lxqm;->a:I

    iget-object v7, v1, Lxqm;->b:Ljava/util/Map;

    iget-object v1, v1, Lxqm;->c:Ljava/lang/String;

    invoke-direct {p1, v2, v6, v7, v1}, Luvn;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, Ldfn;->i:Ljava/lang/Object;

    check-cast v1, Lovn;

    iget-object v2, v1, Lovn;->d:Loh1;

    new-instance v6, Lhma;

    iget-object v0, v0, Lxdg;->a:Ljava/lang/String;

    iget-object v1, v1, Lovn;->a:Lsma;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Luvn;->Companion:Ltvn;

    invoke-virtual {v7}, Ltvn;->serializer()Lkqa;

    move-result-object v7

    check-cast v7, Lkqa;

    invoke-virtual {v1, v7, p1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, v0, p1, v3}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, p0, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ldfn;->f:Z

    invoke-interface {v2, p0, v6}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_3
    return-object v4

    :pswitch_1
    iget-object v0, p0, Ldfn;->h:Ljava/lang/Object;

    check-cast v0, Luun;

    iget-object v1, p0, Ldfn;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Ldfn;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v1}, Luun;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v9

    invoke-virtual {v0}, Luun;->i()Lfc5;

    move-result-object v7

    iget-object v8, v0, Luun;->e:Loh1;

    iget-object p1, p0, Ldfn;->i:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lpun;

    iget-object p1, p0, Ldfn;->j:Ljava/lang/Object;

    check-cast p1, Lxun;

    iget-object v11, p1, Lxun;->b:Ljava/lang/String;

    iput-object v4, p0, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ldfn;->f:Z

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v4, v5

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_5
    return-object v4

    :pswitch_2
    move-object v10, p0

    iget-object p0, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast p0, Luun;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, v10, Ldfn;->f:Z

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Luun;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v7

    invoke-virtual {p0}, Luun;->i()Lfc5;

    move-result-object v5

    iget-object v6, p0, Luun;->e:Loh1;

    iget-object p0, v10, Ldfn;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lpun;

    iget-object p0, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p0, Lcun;

    iget-object v9, p0, Lcun;->b:Ljava/lang/String;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    move-object v4, v1

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_7
    return-object v4

    :pswitch_3
    move-object v10, p0

    iget-object p0, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast p0, Lntn;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, v10, Ldfn;->f:Z

    if-eqz v5, :cond_d

    if-ne v5, v3, :cond_c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lntn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v7

    invoke-virtual {p0}, Lntn;->i()Lfc5;

    move-result-object v5

    iget-object v6, p0, Lntn;->f:Loh1;

    iget-object p0, v10, Ldfn;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lhtn;

    iget-object p0, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p0, Lttn;

    iget-object v9, p0, Lttn;->a:Ljava/lang/String;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    move-object v4, v1

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_9
    return-object v4

    :pswitch_4
    move-object v10, p0

    sget-object p0, Lw5m;->a:Lw5m;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v10, Ldfn;->f:Z

    if-eqz v1, :cond_10

    if-ne v1, v3, :cond_f

    iget-object v0, v10, Ldfn;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :cond_f
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_10
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v10, Ldfn;->i:Ljava/lang/Object;

    check-cast p1, Lprn;

    sget-object v1, Lprn;->b2:[Ljqa;

    iget-object p1, p1, Lprn;->x:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne8;

    iget-object v1, v10, Ldfn;->i:Ljava/lang/Object;

    check-cast v1, Lprn;

    iget-object v1, v1, Lprn;->t1:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object p1, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object v2, v10, Ldfn;->i:Ljava/lang/Object;

    check-cast v2, Lprn;

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_11

    if-eqz p1, :cond_11

    iget-object v2, v2, Lprn;->y:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_11

    sget-object v2, Loe8;->b:Loe8;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-object v1, v10, Ldfn;->h:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual {v2, v1, p1, v10}, Loe8;->l(Ljava/io/File;Ljava/io/InputStream;Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_11

    move-object v4, v0

    goto :goto_c

    :cond_11
    :goto_a
    move-object v0, p0

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    iget-object p1, v10, Ldfn;->i:Ljava/lang/Object;

    check-cast p1, Lprn;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    iput-object v4, p1, Lprn;->t1:Ljava/lang/String;

    sget-object v3, Lbqn;->a:Lbqn;

    invoke-virtual {p1, v3}, Lprn;->h1(Lzqn;)V

    iget-object p1, p1, Lprn;->F:Ljava/lang/String;

    const-string v3, "failed to copy picked image, e:"

    invoke-static {p1, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object p1, v10, Ldfn;->i:Ljava/lang/Object;

    check-cast p1, Lprn;

    instance-of v2, v0, Lkyh;

    if-nez v2, :cond_13

    check-cast v0, Lw5m;

    new-instance v0, Lxqn;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lxqn;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Lprn;->h1(Lzqn;)V

    :cond_13
    move-object v4, p0

    :goto_c
    return-object v4

    :pswitch_5
    move-object v10, p0

    iget-object p0, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p0, Lgpn;

    iget-object v0, v10, Ldfn;->i:Ljava/lang/Object;

    check-cast v0, Lipn;

    iget-object v5, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v5, Lppn;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, v10, Ldfn;->f:Z

    if-eqz v7, :cond_15

    if-ne v7, v3, :cond_14

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lppn;->a:Ljava/lang/String;

    iget-object v2, v5, Lppn;->b:Ljava/lang/String;

    iget-object v5, v5, Lppn;->c:Ljava/lang/Long;

    new-instance v7, Lopn;

    iget-object v8, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast v8, Llpn;

    iget-object v8, v8, Llpn;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, p1, v2, v5}, Lopn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lipn;->e:Loh1;

    new-instance v2, Lhma;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lipn;->a:Lsma;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lopn;->Companion:Lnpn;

    invoke-virtual {v8}, Lnpn;->serializer()Lkqa;

    move-result-object v8

    check-cast v8, Lkqa;

    invoke-virtual {v5, v8, v7}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "WebAppRequestPhone"

    invoke-direct {v2, v7, v5, v1}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-interface {p1, v10, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_16

    move-object v4, v6

    goto :goto_e

    :cond_16
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lipn;->f:Lucn;

    if-eqz p0, :cond_17

    iget-object p1, v0, Lipn;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lqfn;

    iget-wide v2, p0, Lucn;->a:J

    iget-object v4, p0, Lucn;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0xf0

    const-string v1, "WebAppRequestPhone"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lqfn;->a(Lqfn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_17
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_e
    return-object v4

    :pswitch_6
    move-object v10, p0

    iget-object p0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v10, Ldfn;->f:Z

    if-eqz v1, :cond_19

    if-ne v1, v3, :cond_18

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast p1, Lwon;

    iget-object v1, v10, Ldfn;->i:Ljava/lang/Object;

    check-cast v1, Lnon;

    iget-object v2, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast v2, Lzon;

    iget-object v2, v2, Lzon;->b:Ljava/lang/String;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual {p1, p0, v1, v2, v10}, Lwon;->h(Ljava/lang/Throwable;Lnon;Ljava/lang/String;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    move-object v4, v0

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_10
    return-object v4

    :pswitch_7
    move-object v10, p0

    iget-object p0, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast p0, Lyln;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, v10, Ldfn;->f:Z

    if-eqz v5, :cond_1c

    if-ne v5, v3, :cond_1b

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lyln;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v7

    iget-object p1, p0, Lyln;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lfc5;

    iget-object v6, p0, Lyln;->e:Loh1;

    iget-object p0, v10, Ldfn;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Luln;

    iget-object p0, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p0, Lhmn;

    iget-object v9, p0, Lhmn;->b:Ljava/lang/String;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1d

    move-object v4, v1

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_12
    return-object v4

    :pswitch_8
    move-object v10, p0

    iget-object p0, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast p0, Lvkn;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, v10, Ldfn;->f:Z

    if-eqz v5, :cond_1f

    if-ne v5, v3, :cond_1e

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1e
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lvkn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v7

    invoke-virtual {p0}, Lvkn;->i()Lfc5;

    move-result-object v5

    iget-object v6, p0, Lvkn;->e:Loh1;

    iget-object p0, v10, Ldfn;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lqkn;

    iget-object p0, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p0, Lbkn;

    iget-object v9, p0, Lbkn;->b:Ljava/lang/String;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_20

    move-object v4, v1

    goto :goto_14

    :cond_20
    :goto_13
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_14
    return-object v4

    :pswitch_9
    move-object v10, p0

    iget-object p0, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast p0, Lvkn;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, v10, Ldfn;->f:Z

    if-eqz v5, :cond_22

    if-ne v5, v3, :cond_21

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lvkn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v7

    invoke-virtual {p0}, Lvkn;->i()Lfc5;

    move-result-object v5

    iget-object v6, p0, Lvkn;->e:Loh1;

    iget-object p0, v10, Ldfn;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lqkn;

    iget-object p0, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p0, Lykn;

    iget-object v9, p0, Lykn;->b:Ljava/lang/String;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_23

    move-object v4, v1

    goto :goto_16

    :cond_23
    :goto_15
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_16
    return-object v4

    :pswitch_a
    move-object v10, p0

    iget-object p0, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast p0, Ldjn;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, v10, Ldfn;->f:Z

    if-eqz v5, :cond_25

    if-ne v5, v3, :cond_24

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_24
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_25
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Ldjn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v7

    invoke-virtual {p0}, Ldjn;->i()Lfc5;

    move-result-object v5

    iget-object v6, p0, Ldjn;->d:Loh1;

    iget-object p0, v10, Ldfn;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lzin;

    iget-object p0, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p0, Lfin;

    iget-object v9, p0, Lfin;->c:Ljava/lang/String;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_26

    move-object v4, v1

    goto :goto_18

    :cond_26
    :goto_17
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_18
    return-object v4

    :pswitch_b
    move-object v10, p0

    iget-object p0, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast p0, Ldjn;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, v10, Ldfn;->f:Z

    if-eqz v5, :cond_28

    if-ne v5, v3, :cond_27

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_27
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_28
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Ldjn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v7

    invoke-virtual {p0}, Ldjn;->i()Lfc5;

    move-result-object v5

    iget-object v6, p0, Ldjn;->d:Loh1;

    iget-object p0, v10, Ldfn;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lzin;

    iget-object p0, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p0, Lein;

    iget-object v9, p0, Lein;->c:Ljava/lang/String;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_29

    move-object v4, v1

    goto :goto_1a

    :cond_29
    :goto_19
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_1a
    return-object v4

    :pswitch_c
    move-object v10, p0

    iget-object p0, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast p0, Ldjn;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, v10, Ldfn;->f:Z

    if-eqz v5, :cond_2b

    if-ne v5, v3, :cond_2a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Ldjn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v7

    invoke-virtual {p0}, Ldjn;->i()Lfc5;

    move-result-object v5

    iget-object v6, p0, Ldjn;->d:Loh1;

    iget-object p0, v10, Ldfn;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lzin;

    iget-object p0, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p0, Ldin;

    iget-object v9, p0, Ldin;->c:Ljava/lang/String;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2c

    move-object v4, v1

    goto :goto_1c

    :cond_2c
    :goto_1b
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_1c
    return-object v4

    :pswitch_d
    move-object v10, p0

    iget-object p0, v10, Ldfn;->i:Ljava/lang/Object;

    check-cast p0, Lqhn;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Ljsa;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v10, Ldfn;->f:Z

    if-eqz v6, :cond_2e

    if-ne v6, v3, :cond_2d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2d
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lwhn;

    iget-object v2, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast v2, Lthn;

    iget-object v2, v2, Lthn;->a:Ljava/lang/String;

    iget v0, v0, Ljsa;->a:I

    if-eq v0, v3, :cond_30

    const/4 v6, 0x2

    if-ne v0, v6, :cond_2f

    const-string v0, "default"

    goto :goto_1d

    :cond_2f
    throw v4

    :cond_30
    const-string v0, "tabbar"

    :goto_1d
    invoke-direct {p1, v2, v0}, Lwhn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqhn;->d:Loh1;

    new-instance v2, Lhma;

    iget-object v6, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast v6, Lnhn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqhn;->a:Lsma;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwhn;->Companion:Lvhn;

    invoke-virtual {v6}, Lvhn;->serializer()Lkqa;

    move-result-object v6

    check-cast v6, Lkqa;

    invoke-virtual {p0, v6, p1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebAppGetLaunchContext"

    invoke-direct {v2, p1, p0, v1}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-interface {v0, v10, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_31

    move-object v4, v5

    goto :goto_1f

    :cond_31
    :goto_1e
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v4

    :pswitch_e
    move-object v10, p0

    iget-object p0, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast p0, Lahn;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, v10, Ldfn;->f:Z

    if-eqz v5, :cond_33

    if-ne v5, v3, :cond_32

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_32
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_33
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lahn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v7

    iget-object p1, p0, Lahn;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lfc5;

    iget-object v6, p0, Lahn;->e:Loh1;

    iget-object p0, v10, Ldfn;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lugn;

    iget-object p0, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p0, Ldhn;

    iget-object v9, p0, Ldhn;->a:Ljava/lang/String;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_34

    move-object v4, v1

    goto :goto_21

    :cond_34
    :goto_20
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_21
    return-object v4

    :pswitch_f
    move-object v10, p0

    iget-object p0, v10, Ldfn;->h:Ljava/lang/Object;

    check-cast p0, Lefn;

    iget-object v0, v10, Ldfn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, v10, Ldfn;->f:Z

    if-eqz v5, :cond_36

    if-ne v5, v3, :cond_35

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_35
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_36
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lefn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v7

    invoke-virtual {p0}, Lefn;->i()Lfc5;

    move-result-object v5

    iget-object v6, p0, Lefn;->h:Loh1;

    iget-object p0, v10, Ldfn;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Luen;

    iget-object p0, v10, Ldfn;->j:Ljava/lang/Object;

    check-cast p0, Lpfn;

    iget-object v9, p0, Lpfn;->b:Ljava/lang/String;

    iput-object v4, v10, Ldfn;->g:Ljava/lang/Object;

    iput-boolean v3, v10, Ldfn;->f:Z

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_37

    move-object v4, v1

    goto :goto_23

    :cond_37
    :goto_22
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_23
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

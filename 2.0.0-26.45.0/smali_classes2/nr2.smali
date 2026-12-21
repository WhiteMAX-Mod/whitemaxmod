.class public final Lnr2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lnr2;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lldm;Ljava/util/concurrent/atomic/AtomicBoolean;Lhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lnr2;->e:B

    iput-object p1, p0, Lnr2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lnr2;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lztg;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnr2;->e:B

    .line 11
    iput-object p1, p0, Lnr2;->h:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lnr2;->e:B

    const/4 v1, 0x4

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lhy5;

    new-instance p1, Lnr2;

    iget-object p3, p0, Lnr2;->g:Ljava/lang/Object;

    check-cast p3, Lldm;

    iget-object p0, p0, Lnr2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p3, p0, p4}, Lnr2;-><init>(Lldm;Ljava/util/concurrent/atomic/AtomicBoolean;Lhy5;)V

    iput-object p2, p1, Lnr2;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lnr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lhy5;

    new-instance p0, Lnr2;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p4, v0}, Lnr2;-><init>(ILhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lnr2;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lnr2;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Lnr2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lnr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lhtg;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Lhy5;

    new-instance p3, Lnr2;

    iget-object p0, p0, Lnr2;->h:Ljava/lang/Object;

    check-cast p0, Lztg;

    invoke-direct {p3, p0, p4}, Lnr2;-><init>(Lztg;Lhy5;)V

    iput-object p1, p3, Lnr2;->f:Ljava/lang/Object;

    iput-object p2, p3, Lnr2;->g:Ljava/lang/Object;

    invoke-virtual {p3, v2}, Lnr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lmh7;

    check-cast p2, Leh7;

    check-cast p3, Lwfl;

    check-cast p4, Lhy5;

    new-instance p0, Lnr2;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p4, v0}, Lnr2;-><init>(ILhy5;B)V

    iput-object p1, p0, Lnr2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnr2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lnr2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lnr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ld62;

    check-cast p2, Ldol;

    check-cast p3, Ll0f;

    check-cast p4, Lhy5;

    new-instance p0, Lnr2;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p4, v0}, Lnr2;-><init>(ILhy5;B)V

    iput-object p1, p0, Lnr2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnr2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lnr2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lnr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lnr2;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk8b;->f:Lk8b;

    iget-object v3, p0, Lnr2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    instance-of p1, v3, Lcwl;

    if-eqz p1, :cond_1

    move-object p1, v3

    check-cast p1, Lcwl;

    iget-object v4, p1, Lcwl;->a:Lftm;

    iget-boolean v5, v4, Lftm;->h:Z

    iget v6, v4, Lftm;->f:F

    iget v4, v4, Lftm;->g:F

    if-nez v5, :cond_3

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lnx5;->p(FF)Z

    move-result v5

    if-eqz v5, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lnx5;->p(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lnr2;->g:Ljava/lang/Object;

    check-cast v4, Lldm;

    iget-object v4, v4, Lldm;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgem;

    iget-object p1, p1, Lcwl;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lgem;->B(Ljava/lang/String;)V

    iget-object p1, p0, Lnr2;->g:Ljava/lang/Object;

    check-cast p1, Lldm;

    iget-object p1, p1, Lldm;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Transcode within transload failed, falling back to a regular sequential transcode-upload"

    invoke-virtual {v4, v0, p1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnr2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    instance-of p1, v3, Ldwl;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnr2;->g:Ljava/lang/Object;

    check-cast p1, Lldm;

    iget-object p1, p1, Lldm;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Transloader disabled in the middle of operation, retrying upload via a regular sequential transcode-upload pipeline"

    invoke-virtual {v4, v0, p1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lnr2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnr2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lnr2;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lnr2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lr9k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lr9k;->a:Ljava/util/List;

    iput-object v1, p1, Lr9k;->b:Ljava/util/List;

    iput-object p0, p1, Lr9k;->c:Ljava/util/List;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lnr2;->h:Ljava/lang/Object;

    check-cast v0, Lztg;

    iget-object v3, p0, Lnr2;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lhtg;

    iget-object p0, p0, Lnr2;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    iget-object v5, v0, Lztg;->j:Lcvg;

    iget-object p1, v4, Lhtg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object p0, v0, Lztg;->d:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    move v7, v2

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    iget-object p0, v0, Lztg;->a:Lfxf;

    iget-object p0, p0, Lfxf;->o9:Lbxf;

    sget-object p1, Lfxf;->Ja:[Ljqa;

    const/16 v0, 0x216

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v9, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-static/range {v4 .. v9}, Lzop;->c(Lhtg;Lcvg;ZZZLone/me/sdk/textsource/TextSource;)Levg;

    move-result-object p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    return-object p0

    :pswitch_2
    iget-object v0, p0, Lnr2;->f:Ljava/lang/Object;

    check-cast v0, Lmh7;

    iget-object v3, p0, Lnr2;->g:Ljava/lang/Object;

    check-cast v3, Leh7;

    iget-object p0, p0, Lnr2;->h:Ljava/lang/Object;

    check-cast p0, Lwfl;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v3, Ldh7;

    if-eqz p1, :cond_6

    check-cast v3, Ldh7;

    iget-object p1, v3, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object p1, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    sget-object v3, Le5b;->d:Le5b;

    if-ne p1, v3, :cond_6

    instance-of p1, v0, Ljh7;

    if-eqz p1, :cond_6

    instance-of p0, p0, Lvfl;

    if-nez p0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lnr2;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v3, p0, Lnr2;->g:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ldol;

    iget-object p0, p0, Lnr2;->h:Ljava/lang/Object;

    check-cast p0, Ll0f;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v5, v0, Ld62;->h:Z

    iget-object p1, v0, Ld62;->f:Lb18;

    iget-boolean v3, v0, Ld62;->n:Z

    if-nez v5, :cond_8

    iget-boolean v4, v0, Ld62;->x:Z

    if-eqz v4, :cond_7

    if-nez v3, :cond_8

    :cond_7
    move v6, v1

    goto :goto_4

    :cond_8
    move v6, v2

    :goto_4
    new-instance v4, Lmol;

    iget-object v0, v0, Ld62;->k:Lyi2;

    iget-boolean v7, v0, Lyi2;->d:Z

    instance-of v0, p1, La18;

    if-nez v0, :cond_a

    instance-of v0, p1, Lv08;

    if-nez v0, :cond_a

    instance-of v0, p1, Lx08;

    if-nez v0, :cond_a

    if-eqz v5, :cond_9

    move v8, v2

    goto :goto_5

    :cond_9
    move v8, v3

    goto :goto_5

    :cond_a
    move v8, v1

    :goto_5
    instance-of v0, p1, La18;

    if-nez v0, :cond_b

    instance-of v0, p1, Lv08;

    if-nez v0, :cond_b

    instance-of p1, p1, Lx08;

    if-nez p1, :cond_b

    if-eqz v5, :cond_b

    move v9, v2

    goto :goto_6

    :cond_b
    move v9, v1

    :goto_6
    iget-object p1, p0, Ll0f;->a:Lrze;

    iget-object p1, p1, Lrze;->a:Lvd2;

    invoke-interface {p1}, Lvd2;->k()Z

    move-result v11

    iget-object p0, p0, Ll0f;->a:Lrze;

    iget-object p0, p0, Lrze;->a:Lvd2;

    invoke-interface {p0}, Lvd2;->f()Z

    move-result v12

    invoke-direct/range {v4 .. v12}, Lmol;-><init>(ZZZZZLdol;ZZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

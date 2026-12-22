.class public final Lele;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lfle;

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lfle;Ljava/io/File;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lele;->e:B

    iput-object p1, p0, Lele;->h:Lfle;

    iput-object p2, p0, Lele;->i:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lele;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lele;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lele;

    invoke-virtual {p0, v1}, Lele;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lele;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lele;

    invoke-virtual {p0, v1}, Lele;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lele;->e:B

    iget-object v1, p0, Lele;->i:Ljava/io/File;

    iget-object p0, p0, Lele;->h:Lfle;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lele;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lele;-><init>(Lfle;Ljava/io/File;Lw16;B)V

    iput-object p2, v0, Lele;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lele;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lele;-><init>(Lfle;Ljava/io/File;Lw16;B)V

    iput-object p2, v0, Lele;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lele;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lele;->i:Ljava/io/File;

    iget-object v3, p0, Lele;->h:Lfle;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lele;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v8, p0, Lele;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lfle;->o:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnki;

    iput-object v0, p0, Lele;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lele;->f:Z

    invoke-virtual {p1, v2, p0}, Lnki;->a(Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t save video"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lele;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v8, p0, Lele;->f:Z

    if-eqz v8, :cond_5

    if-ne v8, v6, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lfle;->p:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljji;

    iput-object v0, p0, Lele;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lele;->f:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqwd;->b:Lqwd;

    iget-object v4, p1, Ljji;->b:Lp76;

    invoke-static {v3, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v3

    new-instance v4, Lpch;

    const/4 v6, 0x2

    invoke-direct {v4, v2, p1, v7, v6}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v4, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    move-object v1, v5

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t save origianl image to galary"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

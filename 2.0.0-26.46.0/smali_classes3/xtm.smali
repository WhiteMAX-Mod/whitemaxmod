.class public final Lxtm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public final synthetic g:Lnvm;


# direct methods
.method public synthetic constructor <init>(Lnvm;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lxtm;->e:B

    iput-object p1, p0, Lxtm;->g:Lnvm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxtm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lxtm;->g:Lnvm;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxtm;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v2}, Lxtm;-><init>(Lnvm;Lw16;B)V

    iput-boolean p1, v0, Lxtm;->f:Z

    invoke-virtual {v0, v1}, Lxtm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lxtm;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2}, Lxtm;-><init>(Lnvm;Lw16;B)V

    iput-boolean p1, v0, Lxtm;->f:Z

    invoke-virtual {v0, v1}, Lxtm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lxtm;->e:B

    iget-object p0, p0, Lxtm;->g:Lnvm;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxtm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxtm;-><init>(Lnvm;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lxtm;->f:Z

    return-object v0

    :pswitch_0
    new-instance v0, Lxtm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxtm;-><init>(Lnvm;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lxtm;->f:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lxtm;->e:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxtm;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lxtm;->g:Lnvm;

    if-eqz v0, :cond_6

    sget-object p1, Lnvm;->u1:Lsck;

    iget-object p1, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "resume player"

    invoke-virtual {v0, v2, p1, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lnvm;->n1:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltvm;

    sget-object v0, Lpvm;->a:Lpvm;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, Lsvm;

    const/16 v2, 0x16

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lnvm;->k1:Lxp6;

    iget-object p1, p0, Lxp6;->f:Ljava/lang/Object;

    check-cast p1, Lc7k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    if-eq p1, v5, :cond_7

    :cond_1
    iget-object p1, p0, Lxp6;->c:Ljava/lang/Object;

    check-cast p1, Lr16;

    new-instance v0, Lkp;

    invoke-direct {v0, p0, v1, v2}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v1, v3, v0, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lxp6;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lqvm;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lnvm;->k1:Lxp6;

    iget-object p1, p0, Lxp6;->f:Ljava/lang/Object;

    check-cast p1, Lc7k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    if-eq p1, v5, :cond_7

    :cond_3
    iget-object p1, p0, Lxp6;->c:Ljava/lang/Object;

    check-cast p1, Lr16;

    new-instance v0, Lkp;

    invoke-direct {v0, p0, v1, v2}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v1, v3, v0, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lxp6;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lrvm;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lnvm;->l1:Lly7;

    sget-object p1, Ljwm;->a:Ljwm;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_6
    sget-object p1, Lnvm;->u1:Lsck;

    invoke-virtual {p0}, Lnvm;->n1()V

    :cond_7
    :goto_0
    sget-object v1, Lpem;->a:Lpem;

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lxtm;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lxtm;->g:Lnvm;

    const/16 p1, 0x9

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lnvm;->m1(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1}, Lnvm;->q1(I)V

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

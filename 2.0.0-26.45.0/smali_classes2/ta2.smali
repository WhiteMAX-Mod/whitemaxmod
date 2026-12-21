.class public final Lta2;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lma2;

.field public final d:Lel2;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Ldf;

.field public final k:Lwt7;


# direct methods
.method public constructor <init>(Lma2;Lel2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lta2;->c:Lma2;

    iput-object p2, p0, Lta2;->d:Lel2;

    iput-object p3, p0, Lta2;->e:Lvsa;

    iput-object p4, p0, Lta2;->f:Lvsa;

    iput-object p5, p0, Lta2;->g:Lvsa;

    iput-object p6, p0, Lta2;->h:Lvsa;

    iput-object p7, p0, Lta2;->i:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfy2;

    invoke-virtual {p2}, Lfy2;->h()Lhgi;

    move-result-object p2

    invoke-interface {p2}, Lhgi;->y()Lu3k;

    move-result-object p2

    new-instance p3, Ldf;

    const/16 p4, 0xb

    invoke-direct {p3, p2, p0, p4}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    iput-object p3, p0, Lta2;->j:Ldf;

    new-instance p2, Lwt7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lta2;->k:Lwt7;

    sget-object p2, Lma2;->b:Lma2;

    if-ne p1, p2, :cond_0

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfy2;

    invoke-virtual {p1}, Lfy2;->h()Lhgi;

    move-result-object p1

    invoke-interface {p1}, Lhgi;->K0()Lu3k;

    move-result-object p1

    new-instance p2, Lz32;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4}, Lz32;-><init>(Lo3k;B)V

    new-instance p1, Lg0;

    const/16 p4, 0x12

    invoke-direct {p1, p0, p3, p4}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p3, p2, p1, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c1()Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lta2;->d:Lel2;

    iget-object v1, v0, Lel2;->y:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld62;

    iget-object v2, p0, Lta2;->c:Lma2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 p0, 0x2

    if-ne v2, p0, :cond_0

    sget-object p0, Loye;->a:Lxn1;

    iget-object p0, v1, Ld62;->k:Lyi2;

    invoke-static {p0}, Loye;->b(Lyi2;)Lm0b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-boolean v2, v1, Ld62;->h:Z

    iget-object v4, v1, Ld62;->j:Laj2;

    iget-object v5, p0, Lta2;->f:Lvsa;

    if-eqz v2, :cond_9

    sget-object v2, Loye;->a:Lxn1;

    iget-object v2, v1, Ld62;->k:Lyi2;

    iget-object p0, p0, Lta2;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfy2;

    invoke-virtual {p0}, Lfy2;->c()Lgo1;

    move-result-object p0

    invoke-interface {p0}, Lgo1;->W()Z

    move-result p0

    iget-boolean v1, v1, Ld62;->m:Z

    iget-object v0, v0, Lel2;->k1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7n;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz4;

    check-cast v5, Lr5b;

    invoke-virtual {v5}, Lr5b;->b0()Z

    move-result v5

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Laj2;->a()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    sget-object v1, Le7n;->c:Le7n;

    if-ne v0, v1, :cond_4

    if-eqz v3, :cond_3

    sget-object v0, Loye;->n:Lxn1;

    invoke-virtual {v6, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Loye;->m:Lxn1;

    invoke-virtual {v6, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v1, Le7n;->a:Le7n;

    if-ne v0, v1, :cond_6

    if-eqz v3, :cond_5

    sget-object v0, Loye;->l:Lxn1;

    invoke-virtual {v6, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v0, Loye;->k:Lxn1;

    invoke-virtual {v6, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    sget-object v0, Loye;->q:Lxn1;

    invoke-virtual {v6, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4}, Loye;->a(Lm0b;Laj2;)V

    invoke-static {v2}, Loye;->b(Lyi2;)Lm0b;

    move-result-object v0

    invoke-virtual {v6, v0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    if-eqz p0, :cond_7

    sget-object p0, Loye;->p:Lxn1;

    invoke-virtual {v6, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v5, :cond_8

    sget-object p0, Loye;->o:Lxn1;

    invoke-virtual {v6, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v6}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Loye;->a:Lxn1;

    iget-object p0, v0, Lel2;->e:Lfy2;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lfy2;->e()Lofi;

    move-result-object p0

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x33

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz62;

    iget-object p0, p0, Lz62;->h:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->b0()Z

    move-result v0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    if-eqz p0, :cond_a

    sget-object p0, Loye;->c:Lxn1;

    invoke-virtual {v1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v1, v4}, Loye;->a(Lm0b;Laj2;)V

    sget-object p0, Loye;->b:Lxn1;

    invoke-virtual {v1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object p0, Loye;->a:Lxn1;

    invoke-virtual {v1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_b

    sget-object p0, Loye;->o:Lxn1;

    invoke-virtual {v1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

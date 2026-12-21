.class public final Lnt4;
.super Lsz2;
.source "SourceFile"


# instance fields
.field public final l:Lone/me/sdk/permissions/a;

.field public final m:Leef;

.field public final n:Lf0o;

.field public final o:Lxva;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public r:Z


# direct methods
.method public constructor <init>(Lqt4;Lone/me/sdk/permissions/a;Leef;Lf0o;Lxva;Lvsa;Laz4;Lvsa;Ld2;)V
    .locals 8

    move-object v0, p0

    move-object v4, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    move-object v6, p7

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lsz2;-><init>(Lone/me/sdk/permissions/a;Leef;Lf0o;Le09;Lxva;Laz4;Ld2;)V

    iput-object p2, p0, Lnt4;->l:Lone/me/sdk/permissions/a;

    iput-object p3, p0, Lnt4;->m:Leef;

    iput-object p4, p0, Lnt4;->n:Lf0o;

    iput-object p5, p0, Lnt4;->o:Lxva;

    iput-object p6, p0, Lnt4;->p:Lvsa;

    move-object/from16 p1, p8

    iput-object p1, p0, Lnt4;->q:Lvsa;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lnt4;->l:Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-class v0, Lnt4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const-string v7, "Request post notification: "

    invoke-static {v6, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnt4;->l:Lone/me/sdk/permissions/a;

    iget-object v1, p0, Lnt4;->n:Lf0o;

    invoke-virtual {v0, v1, v3}, Lone/me/sdk/permissions/a;->l(Lf0o;Z)V

    const-string v0, "NEED_POST_NOTIFICATION"

    iput-object v0, p0, Lsz2;->k:Ljava/lang/String;

    iput-boolean v3, p0, Lnt4;->r:Z

    iget-object v0, p0, Lsz2;->f:Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0, v2}, Lr5b;->i0(I)V

    iget-object p0, p0, Lnt4;->m:Leef;

    invoke-virtual {p0, v3}, Leef;->c(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lsz2;->d()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ALL_GRANTED"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lsz2;->a()V

    iput-boolean v3, p0, Lnt4;->r:Z

    iget-object v0, p0, Lsz2;->f:Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0, v2}, Lr5b;->i0(I)V

    iget-object p0, p0, Lnt4;->m:Leef;

    invoke-virtual {p0, v3}, Leef;->c(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lnt4;->o:Lxva;

    invoke-static {v0}, Lcja;->D(Lxva;)Lnva;

    move-result-object v0

    new-instance v3, Lkg4;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v1, v4}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, v2, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lsz2;->d()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnt4;->l:Lone/me/sdk/permissions/a;

    invoke-virtual {p0}, Lone/me/sdk/permissions/a;->e()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "NEED_POST_NOTIFICATION"

    return-object p0

    :cond_0
    const-string v1, "ALL_GRANTED"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/permissions/a;->b()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "NEED_BATTERY_OPTIMIZATIONS"

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final f(I)V
    .locals 1

    const/16 v0, 0xb1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnt4;->l:Lone/me/sdk/permissions/a;

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsz2;->a()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lnt4;->r:Z

    :cond_1
    return-void
.end method

.method public final j(Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lmt4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmt4;

    iget v1, v0, Lmt4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmt4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmt4;

    invoke-direct {v0, p0, p1}, Lmt4;-><init>(Lnt4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lmt4;->d:Ljava/lang/Object;

    iget v1, v0, Lmt4;->f:I

    iget-object v2, p0, Lnt4;->l:Lone/me/sdk/permissions/a;

    iget-object v3, p0, Lsz2;->f:Laz4;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lone/me/sdk/permissions/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    check-cast v3, Lr5b;

    invoke-virtual {v3, p0}, Lr5b;->i0(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-boolean p1, p0, Lnt4;->r:Z

    if-nez p1, :cond_5

    move-object p1, v3

    check-cast p1, Lr5b;

    invoke-virtual {p1}, Lr5b;->R()I

    move-result p1

    const/4 v1, 0x3

    if-ge p1, v1, :cond_5

    iget-object p1, p0, Lnt4;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lah9;

    const-wide/32 v7, 0x5265c00

    sub-long v7, v9, v7

    iput v4, v0, Lmt4;->f:I

    iget-object p1, v6, Lah9;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v5, Ldr0;

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-direct/range {v5 .. v12}, Ldr0;-><init>(Ljava/lang/Object;JJLhy5;B)V

    invoke-static {p1, v5, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    const-class p1, Lnt4;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Request ignore battery optimizations: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnt4;->q:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrq7;

    iget-object p1, p1, Lrq7;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8b;

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const-string v1, "reason"

    const-string v5, "main"

    invoke-virtual {v0, v1, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object v0

    const/16 v1, 0x8

    const-string v5, "POWER_SAVING"

    const-string v6, "show_shade"

    invoke-static {p1, v5, v6, v0, v1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object p1, p0, Lnt4;->n:Lf0o;

    invoke-virtual {v2, p1}, Lone/me/sdk/permissions/a;->n(Lf0o;)V

    const-string p1, "NEED_BATTERY_OPTIMIZATIONS"

    iput-object p1, p0, Lsz2;->k:Ljava/lang/String;

    check-cast v3, Lr5b;

    invoke-virtual {v3}, Lr5b;->R()I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {v3, p0}, Lr5b;->i0(I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

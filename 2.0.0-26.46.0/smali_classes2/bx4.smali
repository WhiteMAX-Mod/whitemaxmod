.class public final Lbx4;
.super Lb33;
.source "SourceFile"


# instance fields
.field public final l:Lone/me/sdk/permissions/a;

.field public final m:Lykf;

.field public final n:Ls9o;

.field public final o:La2b;

.field public final p:Lbza;

.field public final q:Lbza;

.field public r:Z


# direct methods
.method public constructor <init>(Lex4;Lone/me/sdk/permissions/a;Lykf;Ls9o;La2b;Lbza;Lo25;Lbza;Ld2;)V
    .locals 8

    move-object v0, p0

    move-object v4, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    move-object v6, p7

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lb33;-><init>(Lone/me/sdk/permissions/a;Lykf;Ls9o;Lt59;La2b;Lo25;Ld2;)V

    iput-object p2, p0, Lbx4;->l:Lone/me/sdk/permissions/a;

    iput-object p3, p0, Lbx4;->m:Lykf;

    iput-object p4, p0, Lbx4;->n:Ls9o;

    iput-object p5, p0, Lbx4;->o:La2b;

    iput-object p6, p0, Lbx4;->p:Lbza;

    move-object/from16 p1, p8

    iput-object p1, p0, Lbx4;->q:Lbza;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lbx4;->l:Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-class v0, Lbx4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const-string v7, "Request post notification: "

    invoke-static {v6, v7}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lbx4;->l:Lone/me/sdk/permissions/a;

    iget-object v1, p0, Lbx4;->n:Ls9o;

    invoke-virtual {v0, v1, v3}, Lone/me/sdk/permissions/a;->m(Ls9o;Z)V

    const-string v0, "NEED_POST_NOTIFICATION"

    iput-object v0, p0, Lb33;->k:Ljava/lang/String;

    iput-boolean v3, p0, Lbx4;->r:Z

    iget-object v0, p0, Lb33;->f:Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0, v2}, Lubb;->j0(I)V

    iget-object p0, p0, Lbx4;->m:Lykf;

    invoke-virtual {p0, v3}, Lykf;->c(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lb33;->d()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ALL_GRANTED"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lb33;->a()V

    iput-boolean v3, p0, Lbx4;->r:Z

    iget-object v0, p0, Lb33;->f:Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0, v2}, Lubb;->j0(I)V

    iget-object p0, p0, Lbx4;->m:Lykf;

    invoke-virtual {p0, v3}, Lykf;->c(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lbx4;->o:La2b;

    invoke-static {v0}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v0

    new-instance v3, Ls64;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v4}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lb33;->d()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lbx4;->l:Lone/me/sdk/permissions/a;

    invoke-virtual {p0}, Lone/me/sdk/permissions/a;->f()Z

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

    iget-object p1, p0, Lbx4;->l:Lone/me/sdk/permissions/a;

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb33;->a()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lbx4;->r:Z

    :cond_1
    return-void
.end method

.method public final j(Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lax4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lax4;

    iget v1, v0, Lax4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lax4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lax4;

    invoke-direct {v0, p0, p1}, Lax4;-><init>(Lbx4;Ly16;)V

    :goto_0
    iget-object p1, v0, Lax4;->d:Ljava/lang/Object;

    iget v1, v0, Lax4;->f:I

    iget-object v2, p0, Lbx4;->l:Lone/me/sdk/permissions/a;

    iget-object v3, p0, Lb33;->f:Lo25;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lone/me/sdk/permissions/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    check-cast v3, Lubb;

    invoke-virtual {v3, p0}, Lubb;->j0(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-boolean p1, p0, Lbx4;->r:Z

    if-nez p1, :cond_5

    move-object p1, v3

    check-cast p1, Lubb;

    invoke-virtual {p1}, Lubb;->R()I

    move-result p1

    const/4 v1, 0x3

    if-ge p1, v1, :cond_5

    iget-object p1, p0, Lbx4;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lsm9;

    const-wide/32 v7, 0x5265c00

    sub-long v7, v9, v7

    iput v4, v0, Lax4;->f:I

    iget-object p1, v6, Lsm9;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v5, Lvr0;

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-direct/range {v5 .. v12}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    invoke-static {p1, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    const-class p1, Lbx4;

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

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbx4;->q:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldv7;

    iget-object p1, p1, Ldv7;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lheb;

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    const-string v1, "reason"

    const-string v5, "main"

    invoke-virtual {v0, v1, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object v0

    const/16 v1, 0x8

    const-string v5, "POWER_SAVING"

    const-string v6, "show_shade"

    invoke-static {p1, v5, v6, v0, v1}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object p1, p0, Lbx4;->n:Ls9o;

    invoke-virtual {v2, p1}, Lone/me/sdk/permissions/a;->o(Ls9o;)V

    const-string p1, "NEED_BATTERY_OPTIMIZATIONS"

    iput-object p1, p0, Lb33;->k:Ljava/lang/String;

    check-cast v3, Lubb;

    invoke-virtual {v3}, Lubb;->R()I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {v3, p0}, Lubb;->j0(I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

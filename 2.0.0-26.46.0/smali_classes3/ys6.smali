.class public Lys6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys6;->a:Lbza;

    iput-object p2, p0, Lys6;->b:Lbza;

    iput-object p3, p0, Lys6;->c:Lbza;

    iput-object p4, p0, Lys6;->d:Lbza;

    return-void
.end method


# virtual methods
.method public a(Lmr5;)Lone/me/sdk/textsource/TextSource;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lo25;
    .locals 0

    iget-object p0, p0, Lys6;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final c()Lidg;
    .locals 0

    iget-object p0, p0, Lys6;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    return-object p0
.end method

.method public d(Lmr5;)Lone/me/sdk/textsource/TextSource;
    .locals 4

    invoke-virtual {p0}, Lys6;->c()Lidg;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lys6;->c()Lidg;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v2, p1}, Lidg;->b(Lidg;Ljs3;I)I

    move-result p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v0

    invoke-virtual {p0}, Lys6;->b()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const p0, 0x7f110cd3

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lmr5;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmr5;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f110be2

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lmr5;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f110083

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lys6;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrig;

    invoke-virtual {p0, p1}, Lrig;->C(Lmr5;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method

.method public e(Lmr5;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f(Lmr5;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public g(Lmr5;)Lfbc;
    .locals 24

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lys6;->c()Lidg;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v1

    move-object/from16 v2, p0

    iget-object v4, v2, Lys6;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrig;

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lrig;->G(J)Liig;

    move-result-object v4

    invoke-virtual {v2}, Lys6;->b()Lo25;

    move-result-object v5

    check-cast v5, Lvqi;

    invoke-virtual {v5}, Lvqi;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmr5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v6

    invoke-virtual {v2}, Lys6;->b()Lo25;

    move-result-object v8

    check-cast v8, Lvqi;

    invoke-virtual {v8}, Lvqi;->v()J

    move-result-wide v8

    cmp-long v6, v6, v8

    const/4 v7, 0x0

    if-nez v6, :cond_0

    const/4 v6, 0x1

    move/from16 v18, v6

    goto :goto_0

    :cond_0
    move/from16 v18, v7

    :goto_0
    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v9

    invoke-virtual {v0, v7}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v0}, Lmr5;->m()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lhql;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p1}, Lys6;->d(Lmr5;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lys6;->c()Lidg;

    move-result-object v3

    invoke-virtual {v3}, Lidg;->a()Landroid/net/Uri;

    move-result-object v3

    :cond_1
    :goto_1
    move-object v14, v3

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_1

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Lmr5;->K()Z

    move-result v16

    invoke-virtual {v0}, Lmr5;->G()Z

    move-result v17

    invoke-virtual/range {p0 .. p1}, Lys6;->e(Lmr5;)Z

    move-result v20

    invoke-virtual/range {p0 .. p1}, Lys6;->f(Lmr5;)Z

    move-result v21

    if-eqz v1, :cond_3

    :goto_3
    move/from16 v22, v7

    goto :goto_4

    :cond_3
    iget v7, v4, Liig;->a:I

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual/range {p0 .. p1}, Lys6;->a(Lmr5;)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    new-instance v8, Lfbc;

    const/16 v19, 0x0

    invoke-direct/range {v8 .. v23}, Lfbc;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;Ljava/lang/CharSequence;ZZZZZZILone/me/sdk/textsource/TextSource;)V

    return-object v8

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3
.end method

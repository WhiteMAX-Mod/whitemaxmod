.class public Lcp6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp6;->a:Lvsa;

    iput-object p2, p0, Lcp6;->b:Lvsa;

    iput-object p3, p0, Lcp6;->c:Lvsa;

    iput-object p4, p0, Lcp6;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public a(Lyn5;)Lone/me/sdk/textsource/TextSource;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Laz4;
    .locals 0

    iget-object p0, p0, Lcp6;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final c()Lg6g;
    .locals 0

    iget-object p0, p0, Lcp6;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    return-object p0
.end method

.method public d(Lyn5;)Lone/me/sdk/textsource/TextSource;
    .locals 4

    invoke-virtual {p0}, Lcp6;->c()Lg6g;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcp6;->c()Lg6g;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v2, p1}, Lg6g;->b(Lg6g;Lzo3;I)I

    move-result p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v0

    invoke-virtual {p0}, Lcp6;->b()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const p0, 0x7f110cad

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lyn5;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lyn5;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f110bbc

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lyn5;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f110082

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcp6;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbg;

    invoke-virtual {p0, p1}, Lqbg;->C(Lyn5;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method

.method public e(Lyn5;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f(Lyn5;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public g(Lyn5;)Lx4c;
    .locals 24

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcp6;->c()Lg6g;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v1

    move-object/from16 v2, p0

    iget-object v4, v2, Lcp6;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqbg;

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lqbg;->G(J)Lebg;

    move-result-object v4

    invoke-virtual {v2}, Lcp6;->b()Laz4;

    move-result-object v5

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lyn5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v6

    invoke-virtual {v2}, Lcp6;->b()Laz4;

    move-result-object v8

    check-cast v8, Lhji;

    invoke-virtual {v8}, Lhji;->v()J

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
    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v9

    invoke-virtual {v0, v7}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v0}, Lyn5;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lrhl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p1}, Lcp6;->d(Lyn5;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcp6;->c()Lg6g;

    move-result-object v3

    invoke-virtual {v3}, Lg6g;->a()Landroid/net/Uri;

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
    invoke-virtual {v0}, Lyn5;->J()Z

    move-result v16

    invoke-virtual {v0}, Lyn5;->G()Z

    move-result v17

    invoke-virtual/range {p0 .. p1}, Lcp6;->e(Lyn5;)Z

    move-result v20

    invoke-virtual/range {p0 .. p1}, Lcp6;->f(Lyn5;)Z

    move-result v21

    if-eqz v1, :cond_3

    :goto_3
    move/from16 v22, v7

    goto :goto_4

    :cond_3
    iget v7, v4, Lebg;->a:I

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual/range {p0 .. p1}, Lcp6;->a(Lyn5;)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    new-instance v8, Lx4c;

    const/16 v19, 0x0

    invoke-direct/range {v8 .. v23}, Lx4c;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;Ljava/lang/CharSequence;ZZZZZZILone/me/sdk/textsource/TextSource;)V

    return-object v8

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v3
.end method

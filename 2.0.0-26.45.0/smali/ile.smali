.class public final Lile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsuf;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcy5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;Lzym;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p8, p0, Lile;->a:Ljava/lang/Object;

    .line 75
    iput-object p9, p0, Lile;->b:Ljava/lang/Object;

    .line 76
    iput-object p2, p0, Lile;->c:Ljava/lang/Object;

    .line 77
    iput-object p3, p0, Lile;->d:Ljava/lang/Object;

    .line 78
    iput-object p4, p0, Lile;->e:Ljava/lang/Object;

    .line 79
    iput-object p5, p0, Lile;->f:Ljava/lang/Object;

    .line 80
    iput-object p6, p0, Lile;->g:Ljava/lang/Object;

    .line 81
    iput-object p7, p0, Lile;->h:Ljava/lang/Object;

    .line 82
    iget-object p2, p9, Lzym;->k:Lodh;

    .line 83
    new-instance p3, Lm2d;

    const/16 p4, 0x11

    invoke-direct {p3, p2, p0, p4}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    const/4 p4, 0x0

    .line 84
    sget-object p5, Lhij;->b:Lqz4;

    invoke-static {p3, p1, p5, p4}, Lr1i;->S(Lhi8;Le46;Liij;I)Lodh;

    move-result-object p3

    .line 85
    iput-object p3, p0, Lile;->i:Ljava/lang/Object;

    .line 86
    new-instance p3, Lp80;

    const/16 p4, 0x9

    invoke-direct {p3, p2, p4}, Lp80;-><init>(Lodh;B)V

    const/4 p2, 0x0

    .line 87
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 88
    invoke-static {p3, p1, p5, p2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    .line 89
    iput-object p1, p0, Lile;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhy7;Ldy7;Lnz4;IIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lile;->a:Ljava/lang/Object;

    iput-object p2, p0, Lile;->c:Ljava/lang/Object;

    iput-object p3, p0, Lile;->d:Ljava/lang/Object;

    new-instance p2, Lhll;

    invoke-direct {p2}, Lhll;-><init>()V

    iput-object p2, p0, Lile;->e:Ljava/lang/Object;

    iget-object p2, p1, Lhy7;->t:Landroid/os/Looper;

    new-instance v0, Ly1b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ly1b;-><init>(Ljava/lang/Object;B)V

    check-cast p3, Ly7l;

    invoke-virtual {p3, p2, v0}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object p2

    iput-object p2, p0, Lile;->f:Ljava/lang/Object;

    new-instance p2, Luxk;

    invoke-direct {p2, p0, p4}, Luxk;-><init>(Lile;I)V

    iput-object p2, p0, Lile;->g:Ljava/lang/Object;

    new-instance p2, Lvxk;

    invoke-direct {p2, p0, p5}, Lvxk;-><init>(Lile;I)V

    iput-object p2, p0, Lile;->h:Ljava/lang/Object;

    new-instance p2, Lwxk;

    invoke-direct {p2, p0, p6}, Lwxk;-><init>(Lile;I)V

    iput-object p2, p0, Lile;->i:Ljava/lang/Object;

    new-instance p2, Lxxk;

    invoke-direct {p2, p0, p7}, Lxxk;-><init>(Lile;I)V

    iput-object p2, p0, Lile;->j:Ljava/lang/Object;

    new-instance p2, Ltxk;

    invoke-direct {p2, p0}, Ltxk;-><init>(Lile;)V

    iput-object p2, p0, Lile;->b:Ljava/lang/Object;

    iget-object p0, p1, Lhy7;->m:Lc2b;

    invoke-virtual {p0, p2}, Lc2b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ltf0;Lss3;Lss3;Li41;Li41;Li41;Li41;Lm4d;Li41;Lss3;Lss3;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lile;->a:Ljava/lang/Object;

    .line 92
    iput-object p2, p0, Lile;->b:Ljava/lang/Object;

    .line 93
    iput-object p3, p0, Lile;->c:Ljava/lang/Object;

    .line 94
    iput-object p4, p0, Lile;->d:Ljava/lang/Object;

    .line 95
    iput-object p5, p0, Lile;->e:Ljava/lang/Object;

    .line 96
    iput-object p6, p0, Lile;->f:Ljava/lang/Object;

    .line 97
    iput-object p7, p0, Lile;->g:Ljava/lang/Object;

    .line 98
    iput-object p9, p0, Lile;->h:Ljava/lang/Object;

    .line 99
    iput-object p10, p0, Lile;->i:Ljava/lang/Object;

    .line 100
    iput-object p11, p0, Lile;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lile;->h:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lile;->b:Ljava/lang/Object;

    check-cast p0, Lzym;

    iget-object p0, p0, Lzym;->i:La2n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La2n;->b()V

    :cond_0
    return-void
.end method

.method public final c(Li0n;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lr2d;->a:Lr2d;

    sget-object v4, Lone/me/sdk/textsource/TextSource;->a:Lone/me/sdk/textsource/a;

    instance-of v5, v2, Lxym;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lxym;

    iget v6, v5, Lxym;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lxym;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lxym;

    invoke-direct {v5, v0, v2}, Lxym;-><init>(Lile;Ljy5;)V

    :goto_0
    iget-object v2, v5, Lxym;->f:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lxym;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Lxym;->d:Li0n;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v4, v5, Lxym;->e:Lone/me/sdk/textsource/a;

    iget-object v1, v5, Lxym;->d:Li0n;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v5, Lxym;->d:Li0n;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Li0n;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lile;->g:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loyb;

    invoke-virtual {v1}, Li0n;->c()J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Loyb;->d(J)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-object v2, v0, Lile;->a:Ljava/lang/Object;

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v7, Lyym;

    invoke-direct {v7, v0, v1, v12, v8}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v5, Lxym;->d:Li0n;

    iput v11, v5, Lxym;->h:I

    invoke-static {v2, v7, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_a

    :goto_1
    check-cast v2, Lpcc;

    if-nez v2, :cond_7

    :cond_6
    return-object v3

    :cond_7
    iget-wide v13, v2, Lpcc;->e:J

    iget-object v3, v0, Lile;->f:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v15

    cmp-long v3, v13, v15

    if-nez v3, :cond_8

    const v2, 0x7f110cac

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_2
    move-object v15, v2

    goto :goto_5

    :cond_8
    iget-object v3, v2, Lpcc;->x:Ljhc;

    sget-object v7, Ljhc;->e:Ljhc;

    if-ne v3, v7, :cond_9

    iget-object v3, v0, Lile;->e:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iget-wide v12, v2, Lpcc;->h:J

    iput-object v1, v5, Lxym;->d:Li0n;

    iput-object v4, v5, Lxym;->e:Lone/me/sdk/textsource/a;

    iput v10, v5, Lxym;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12, v13, v5}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_a

    :goto_3
    check-cast v2, Lzo3;

    invoke-virtual {v2}, Lzo3;->P0()V

    iget-object v2, v2, Lzo3;->j:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v3, v0, Lile;->a:Ljava/lang/Object;

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v4, Lyym;

    invoke-direct {v4, v0, v2, v12, v11}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v5, Lxym;->d:Li0n;

    iput v9, v5, Lxym;->h:I

    invoke-static {v3, v4, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    :cond_a
    return-object v6

    :cond_b
    :goto_4
    check-cast v2, Lyn5;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v8}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v12

    :cond_c
    if-nez v12, :cond_d

    const-string v12, ""

    :cond_d
    invoke-static {v12}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_2

    :goto_5
    iget-object v2, v0, Lile;->b:Ljava/lang/Object;

    check-cast v2, Lzym;

    iget-object v2, v2, Lzym;->i:La2n;

    if-eqz v2, :cond_e

    invoke-interface {v2}, La2n;->S()F

    move-result v2

    goto :goto_6

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v2}, Lsmp;->a(F)Lwtf;

    move-result-object v17

    invoke-virtual {v0}, Lile;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v15, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lile;->a()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f110524

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const v6, 0x7f110691

    const-string v7, " "

    if-lez v4, :cond_f

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lile;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lile;->a()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f110746

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lile;->a()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_10

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lile;->a()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Ls2d;

    const v5, 0x7f1105a0

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v4, v3, v2, v5}, Ls2d;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1}, Li0n;->a()Lru/ok/tamtam/chats/ChatRef;

    move-result-object v2

    iget-object v3, v0, Lile;->e:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-interface {v2, v3}, Lru/ok/tamtam/chats/ChatRef;->G(Lht4;)Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_11

    iget-wide v2, v2, Lzo3;->a:J

    goto :goto_7

    :cond_11
    const-wide/16 v2, 0x0

    :goto_7
    invoke-virtual {v1}, Li0n;->c()J

    move-result-wide v5

    const v7, 0x7f110cc6

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    invoke-virtual {v1}, Li0n;->f()Z

    move-result v18

    iget-object v0, v0, Lile;->b:Ljava/lang/Object;

    check-cast v0, Lzym;

    iget-object v0, v0, Lzym;->i:La2n;

    if-eqz v0, :cond_12

    invoke-interface {v0}, La2n;->H0()Z

    move-result v0

    if-ne v0, v11, :cond_12

    move/from16 v19, v11

    goto :goto_8

    :cond_12
    move/from16 v19, v8

    :goto_8
    new-instance v12, Lt2d;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/16 v20, 0x2

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v21}, Lt2d;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lwtf;ZZILs2d;)V

    return-object v12
.end method

.method public final d()V
    .locals 3

    iget-object p0, p0, Lile;->b:Ljava/lang/Object;

    check-cast p0, Lzym;

    iget-object v0, p0, Lzym;->i:La2n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La2n;->g()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object p0, p0, Lzym;->i:La2n;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_2

    invoke-interface {p0}, La2n;->b()V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, La2n;->h()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lile;->b:Ljava/lang/Object;

    check-cast p0, Lzym;

    iget-object p0, p0, Lzym;->i:La2n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La2n;->stop()V

    :cond_0
    return-void
.end method

.method public final g()Lbi6;
    .locals 5

    iget-object v0, p0, Lile;->b:Ljava/lang/Object;

    check-cast v0, Lzym;

    iget-object v0, v0, Lzym;->k:Lodh;

    iget-object v0, v0, Lodh;->a:Ljfd;

    invoke-interface {v0}, Lxgj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li0n;->a()Lru/ok/tamtam/chats/ChatRef;

    move-result-object v1

    iget-object p0, p0, Lile;->e:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    invoke-interface {v1, p0}, Lru/ok/tamtam/chats/ChatRef;->G(Lht4;)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Li0n;->b()Lys6;

    move-result-object v1

    invoke-virtual {v1}, Lys6;->d()Z

    move-result v1

    sget-object v2, Lu12;->o:Lu12;

    iget-wide v3, p0, Lzo3;->a:J

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Li0n;->c()J

    move-result-wide v0

    invoke-virtual {v2, v3, v4, v0, v1}, Lu12;->a1(JJ)Lbi6;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0}, Li0n;->c()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lu12;->h0(JJ)Lbi6;

    move-result-object p0

    return-object p0
.end method

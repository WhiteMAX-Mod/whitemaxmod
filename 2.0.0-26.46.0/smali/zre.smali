.class public final Lzre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1g;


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
.method public constructor <init>(Lmp4;Lx1a;Lcw3;Lb51;Lb51;Leya;Lb51;Lbo6;Lb51;Lcw3;Lcw3;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lzre;->a:Ljava/lang/Object;

    .line 92
    iput-object p2, p0, Lzre;->b:Ljava/lang/Object;

    .line 93
    iput-object p3, p0, Lzre;->c:Ljava/lang/Object;

    .line 94
    iput-object p4, p0, Lzre;->d:Ljava/lang/Object;

    .line 95
    iput-object p5, p0, Lzre;->e:Ljava/lang/Object;

    .line 96
    iput-object p6, p0, Lzre;->f:Ljava/lang/Object;

    .line 97
    iput-object p7, p0, Lzre;->g:Ljava/lang/Object;

    .line 98
    iput-object p9, p0, Lzre;->h:Ljava/lang/Object;

    .line 99
    iput-object p10, p0, Lzre;->i:Ljava/lang/Object;

    .line 100
    iput-object p11, p0, Lzre;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr16;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;Ld8n;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p8, p0, Lzre;->a:Ljava/lang/Object;

    .line 75
    iput-object p9, p0, Lzre;->b:Ljava/lang/Object;

    .line 76
    iput-object p2, p0, Lzre;->c:Ljava/lang/Object;

    .line 77
    iput-object p3, p0, Lzre;->d:Ljava/lang/Object;

    .line 78
    iput-object p4, p0, Lzre;->e:Ljava/lang/Object;

    .line 79
    iput-object p5, p0, Lzre;->f:Ljava/lang/Object;

    .line 80
    iput-object p6, p0, Lzre;->g:Ljava/lang/Object;

    .line 81
    iput-object p7, p0, Lzre;->h:Ljava/lang/Object;

    .line 82
    iget-object p2, p9, Ld8n;->k:Lvkh;

    .line 83
    new-instance p3, Lu8d;

    const/16 p4, 0x11

    invoke-direct {p3, p2, p0, p4}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    const/4 p4, 0x0

    .line 84
    sget-object p5, Lypj;->b:Loyj;

    invoke-static {p3, p1, p5, p4}, Lhco;->V(Ldn8;Lz76;Lzpj;I)Lvkh;

    move-result-object p3

    .line 85
    iput-object p3, p0, Lzre;->i:Ljava/lang/Object;

    .line 86
    new-instance p3, Lg90;

    const/16 p4, 0x9

    invoke-direct {p3, p2, p4}, Lg90;-><init>(Lvkh;B)V

    const/4 p2, 0x0

    .line 87
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 88
    invoke-static {p3, p1, p5, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    .line 89
    iput-object p1, p0, Lzre;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx28;Lt28;Ld35;IIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzre;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzre;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzre;->d:Ljava/lang/Object;

    new-instance p2, Lytl;

    invoke-direct {p2}, Lytl;-><init>()V

    iput-object p2, p0, Lzre;->e:Ljava/lang/Object;

    iget-object p2, p1, Lx28;->t:Landroid/os/Looper;

    new-instance v0, Ld8b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ld8b;-><init>(Ljava/lang/Object;B)V

    check-cast p3, Lpgl;

    invoke-virtual {p3, p2, v0}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object p2

    iput-object p2, p0, Lzre;->f:Ljava/lang/Object;

    new-instance p2, Le6l;

    invoke-direct {p2, p0, p4}, Le6l;-><init>(Lzre;I)V

    iput-object p2, p0, Lzre;->g:Ljava/lang/Object;

    new-instance p2, Lf6l;

    invoke-direct {p2, p0, p5}, Lf6l;-><init>(Lzre;I)V

    iput-object p2, p0, Lzre;->h:Ljava/lang/Object;

    new-instance p2, Lg6l;

    invoke-direct {p2, p0, p6}, Lg6l;-><init>(Lzre;I)V

    iput-object p2, p0, Lzre;->i:Ljava/lang/Object;

    new-instance p2, Lh6l;

    invoke-direct {p2, p0, p7}, Lh6l;-><init>(Lzre;I)V

    iput-object p2, p0, Lzre;->j:Ljava/lang/Object;

    new-instance p2, Ld6l;

    invoke-direct {p2, p0}, Ld6l;-><init>(Lzre;)V

    iput-object p2, p0, Lzre;->b:Ljava/lang/Object;

    iget-object p0, p1, Lx28;->m:Lh8b;

    invoke-virtual {p0, p2}, Lh8b;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lzre;->b:Ljava/lang/Object;

    check-cast p0, Ld8n;

    iget-object v0, p0, Ld8n;->i:Lebn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lebn;->g()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object p0, p0, Ld8n;->i:Lebn;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lebn;->b()V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lebn;->h()V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lzre;->b:Ljava/lang/Object;

    check-cast p0, Ld8n;

    iget-object p0, p0, Ld8n;->i:Lebn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lebn;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lzre;->b:Ljava/lang/Object;

    check-cast p0, Ld8n;

    iget-object p0, p0, Ld8n;->i:Lebn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lebn;->stop()V

    :cond_0
    return-void
.end method

.method public final d()Lxl6;
    .locals 5

    iget-object v0, p0, Lzre;->b:Ljava/lang/Object;

    check-cast v0, Ld8n;

    iget-object v0, v0, Ld8n;->k:Lvkh;

    iget-object v0, v0, Lvkh;->a:Luld;

    invoke-interface {v0}, Lpoj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm9n;->a()Lru/ok/tamtam/chats/ChatRef;

    move-result-object v1

    iget-object p0, p0, Lzre;->e:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    invoke-interface {v1, p0}, Lru/ok/tamtam/chats/ChatRef;->G(Lvw4;)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lm9n;->b()Lex6;

    move-result-object v1

    invoke-virtual {v1}, Lex6;->d()Z

    move-result v1

    sget-object v2, Ly32;->k:Ly32;

    iget-wide v3, p0, Ljs3;->a:J

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lm9n;->c()J

    move-result-wide v0

    invoke-virtual {v2, v3, v4, v0, v1}, Ly32;->b1(JJ)Lxl6;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0}, Lm9n;->c()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ly32;->j0(JJ)Lxl6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lzre;->h:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final f(Lm9n;Ly16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lz8d;->a:Lz8d;

    sget-object v4, Lone/me/sdk/textsource/TextSource;->a:Lone/me/sdk/textsource/a;

    instance-of v5, v2, Lc8n;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lc8n;

    iget v6, v5, Lc8n;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lc8n;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lc8n;

    invoke-direct {v5, v0, v2}, Lc8n;-><init>(Lzre;Ly16;)V

    :goto_0
    iget-object v2, v5, Lc8n;->f:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lc8n;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Lc8n;->d:Lm9n;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v4, v5, Lc8n;->e:Lone/me/sdk/textsource/a;

    iget-object v1, v5, Lc8n;->d:Lm9n;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v5, Lc8n;->d:Lm9n;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lm9n;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lzre;->g:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4c;

    invoke-virtual {v1}, Lm9n;->c()J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Ly4c;->d(J)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-object v2, v0, Lzre;->a:Ljava/lang/Object;

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v7, Ljum;

    const/4 v13, 0x4

    invoke-direct {v7, v0, v1, v12, v13}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v1, v5, Lc8n;->d:Lm9n;

    iput v11, v5, Lc8n;->h:I

    invoke-static {v2, v7, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_a

    :goto_1
    check-cast v2, Lyic;

    if-nez v2, :cond_7

    :cond_6
    return-object v3

    :cond_7
    iget-wide v13, v2, Lyic;->e:J

    iget-object v3, v0, Lzre;->f:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v15

    cmp-long v3, v13, v15

    if-nez v3, :cond_8

    const v2, 0x7f110cd2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_2
    move-object v15, v2

    goto :goto_5

    :cond_8
    iget-object v3, v2, Lyic;->x:Lrnc;

    sget-object v7, Lrnc;->e:Lrnc;

    if-ne v3, v7, :cond_9

    iget-object v3, v0, Lzre;->e:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    iget-wide v12, v2, Lyic;->h:J

    iput-object v1, v5, Lc8n;->d:Lm9n;

    iput-object v4, v5, Lc8n;->e:Lone/me/sdk/textsource/a;

    iput v10, v5, Lc8n;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12, v13, v5}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_a

    :goto_3
    check-cast v2, Ljs3;

    invoke-virtual {v2}, Ljs3;->P0()V

    iget-object v2, v2, Ljs3;->j:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v3, v0, Lzre;->a:Ljava/lang/Object;

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v4, Ljum;

    const/4 v7, 0x5

    invoke-direct {v4, v0, v2, v12, v7}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v1, v5, Lc8n;->d:Lm9n;

    iput v9, v5, Lc8n;->h:I

    invoke-static {v3, v4, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    :cond_a
    return-object v6

    :cond_b
    :goto_4
    check-cast v2, Lmr5;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v8}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v12

    :cond_c
    if-nez v12, :cond_d

    const-string v12, ""

    :cond_d
    invoke-static {v12}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_2

    :goto_5
    iget-object v2, v0, Lzre;->b:Ljava/lang/Object;

    check-cast v2, Ld8n;

    iget-object v2, v2, Ld8n;->i:Lebn;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lebn;->R()F

    move-result v2

    goto :goto_6

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v2}, Lwwp;->a(F)Lv0g;

    move-result-object v17

    invoke-virtual {v0}, Lzre;->e()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v15, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lzre;->e()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f110540

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const v6, 0x7f1106af

    const-string v7, " "

    if-lez v4, :cond_f

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzre;->e()Landroid/content/Context;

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

    invoke-virtual {v0}, Lzre;->e()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f110764

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzre;->e()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_10

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzre;->e()Landroid/content/Context;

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

    new-instance v4, La9d;

    const v5, 0x7f1105bd

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v4, v3, v2, v5}, La9d;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1}, Lm9n;->a()Lru/ok/tamtam/chats/ChatRef;

    move-result-object v2

    iget-object v3, v0, Lzre;->e:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-interface {v2, v3}, Lru/ok/tamtam/chats/ChatRef;->G(Lvw4;)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_11

    iget-wide v2, v2, Ljs3;->a:J

    goto :goto_7

    :cond_11
    const-wide/16 v2, 0x0

    :goto_7
    invoke-virtual {v1}, Lm9n;->c()J

    move-result-wide v5

    const v7, 0x7f110ceb

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    invoke-virtual {v1}, Lm9n;->f()Z

    move-result v18

    iget-object v0, v0, Lzre;->b:Ljava/lang/Object;

    check-cast v0, Ld8n;

    iget-object v0, v0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lebn;->H0()Z

    move-result v0

    if-ne v0, v11, :cond_12

    move/from16 v19, v11

    goto :goto_8

    :cond_12
    move/from16 v19, v8

    :goto_8
    new-instance v12, Lb9d;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/16 v20, 0x2

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v21}, Lb9d;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lv0g;ZZILa9d;)V

    return-object v12
.end method

.class public final Lp3j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lggl;

.field public final e:Lbza;

.field public final f:Lu2i;

.field public final g:Lu2i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Ltpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3j;->a:Landroid/content/Context;

    iput-object p2, p0, Lp3j;->b:Lbza;

    iput-object p3, p0, Lp3j;->c:Lbza;

    new-instance p1, Lm3j;

    invoke-direct {p1, p6}, Lm3j;-><init>(I)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lp3j;->d:Lggl;

    iput-object p4, p0, Lp3j;->e:Lbza;

    new-instance p1, Lm2h;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lu2i;

    invoke-direct {p2, p1}, Lu2i;-><init>(Lt59;)V

    iput-object p2, p0, Lp3j;->f:Lu2i;

    new-instance p1, Ltxg;

    const/16 p2, 0x1b

    invoke-direct {p1, p5, p0, p2}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lu2i;

    invoke-direct {p2, p1}, Lu2i;-><init>(Lt59;)V

    iput-object p2, p0, Lp3j;->g:Lu2i;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 8

    .line 52
    sget-object v0, Lmcm;->u:Ltpl;

    .line 53
    invoke-virtual {v0}, Ltpl;->h()Ltpl;

    move-result-object v6

    const/16 v7, 0xc8

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    .line 54
    invoke-direct/range {v1 .. v7}, Lp3j;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Ltpl;I)V

    return-void
.end method

.method public static synthetic b(Lp3j;Ljava/lang/String;IZI)Landroid/text/Layout;
    .locals 7

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lp3j;->a(Ljava/lang/CharSequence;IZILjava/lang/Long;Z)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;IZILjava/lang/Long;Z)Landroid/text/Layout;
    .locals 14

    move-object/from16 v0, p5

    move/from16 v1, p6

    iget-object v2, p0, Lp3j;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljee;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljee;->c(I)I

    move-result v2

    sub-int v6, v2, p4

    new-instance v2, Ln3j;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    new-instance v4, Lo3j;

    invoke-direct {v4, v0}, Lo3j;-><init>(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v2, v3, v6, v4, v1}, Ln3j;-><init>(Ljava/lang/String;ILo3j;Z)V

    iget-object v13, p0, Lp3j;->d:Lggl;

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnkb;

    invoke-virtual {v3, v2}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/Layout;

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    if-eqz v1, :cond_2

    sget-object v1, Lbk1;->c:Lbk1;

    new-instance v3, Lihc;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lihc;-><init>(Ljava/lang/Long;B)V

    iget-object v4, p0, Lp3j;->a:Landroid/content/Context;

    invoke-static {p1, v4, v1, v3}, Llkp;->f(Ljava/lang/CharSequence;Landroid/content/Context;Lbk1;Lv59;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, p1

    :goto_1
    iget-object v1, p0, Lp3j;->b:Lbza;

    iget-object v3, p0, Lp3j;->g:Lu2i;

    if-nez p3, :cond_3

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyya;

    invoke-virtual {v3}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/text/TextPaint;

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v12}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnkb;

    invoke-virtual {v0, v2, p0}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyya;

    invoke-virtual {v3}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/TextPaint;

    new-instance v5, Lu4h;

    invoke-direct {v5, v0}, Lu4h;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lp3j;->a:Landroid/content/Context;

    move-object p1, v1

    move-object/from16 p4, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v5

    move/from16 p3, v6

    invoke-static/range {p0 .. p5}, Ls25;->g(Landroid/content/Context;Lyya;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Luzm;)Landroid/text/Layout;

    move-result-object p0

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnkb;

    invoke-virtual {v0, v2, p0}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lp3j;->d:Lggl;

    invoke-virtual {v0}, Lggl;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnkb;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnkb;->j(I)V

    iget-object v0, p0, Lp3j;->f:Lu2i;

    invoke-virtual {v0}, Lu2i;->b()V

    iget-object p0, p0, Lp3j;->g:Lu2i;

    invoke-virtual {p0}, Lu2i;->b()V

    :cond_0
    return-void
.end method

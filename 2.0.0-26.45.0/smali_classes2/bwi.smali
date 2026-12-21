.class public final Lbwi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lr7l;

.field public final e:Lvsa;

.field public final f:Llvh;

.field public final g:Llvh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Ldhl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwi;->a:Landroid/content/Context;

    iput-object p2, p0, Lbwi;->b:Lvsa;

    iput-object p3, p0, Lbwi;->c:Lvsa;

    new-instance p1, Lyvi;

    invoke-direct {p1, p6}, Lyvi;-><init>(I)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lbwi;->d:Lr7l;

    iput-object p4, p0, Lbwi;->e:Lvsa;

    new-instance p1, Ltug;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Ltug;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Llvh;

    invoke-direct {p2, p1}, Llvh;-><init>(Le09;)V

    iput-object p2, p0, Lbwi;->f:Llvh;

    new-instance p1, Ldug;

    const/16 p2, 0x1a

    invoke-direct {p1, p5, p0, p2}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Llvh;

    invoke-direct {p2, p1}, Llvh;-><init>(Le09;)V

    iput-object p2, p0, Lbwi;->g:Llvh;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 8

    .line 52
    sget-object v0, Ls3m;->u:Ldhl;

    .line 53
    invoke-virtual {v0}, Ldhl;->h()Ldhl;

    move-result-object v6

    const/16 v7, 0xc8

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    .line 54
    invoke-direct/range {v1 .. v7}, Lbwi;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Ldhl;I)V

    return-void
.end method

.method public static synthetic b(Lbwi;Ljava/lang/String;IZI)Landroid/text/Layout;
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

    invoke-virtual/range {v0 .. v6}, Lbwi;->a(Ljava/lang/CharSequence;IZILjava/lang/Long;Z)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;IZILjava/lang/Long;Z)Landroid/text/Layout;
    .locals 14

    move-object/from16 v0, p5

    move/from16 v1, p6

    iget-object v2, p0, Lbwi;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7e;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Lx7e;->c(I)I

    move-result v2

    sub-int v6, v2, p4

    new-instance v2, Lzvi;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    new-instance v4, Lawi;

    invoke-direct {v4, v0}, Lawi;-><init>(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v2, v3, v6, v4, v1}, Lzvi;-><init>(Ljava/lang/String;ILawi;Z)V

    iget-object v13, p0, Lbwi;->d:Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgeb;

    invoke-virtual {v3, v2}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/Layout;

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    if-eqz v1, :cond_2

    sget-object v1, Lgj1;->c:Lgj1;

    new-instance v3, Lzac;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lzac;-><init>(Ljava/lang/Long;B)V

    iget-object v4, p0, Lbwi;->a:Landroid/content/Context;

    invoke-static {p1, v4, v1, v3}, Lhbp;->d(Ljava/lang/CharSequence;Landroid/content/Context;Lgj1;Lg09;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, p1

    :goto_1
    iget-object v1, p0, Lbwi;->b:Lvsa;

    iget-object v3, p0, Lbwi;->g:Llvh;

    if-nez p3, :cond_3

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssa;

    invoke-virtual {v3}, Llvh;->getValue()Ljava/lang/Object;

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

    invoke-static/range {v3 .. v12}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeb;

    invoke-virtual {v0, v2, p0}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lssa;

    invoke-virtual {v3}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/TextPaint;

    new-instance v5, Lywh;

    invoke-direct {v5, v0}, Lywh;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lbwi;->a:Landroid/content/Context;

    move-object p1, v1

    move-object/from16 p4, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v5

    move/from16 p3, v6

    invoke-static/range {p0 .. p5}, Lp87;->d(Landroid/content/Context;Lssa;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Luqm;)Landroid/text/Layout;

    move-result-object p0

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeb;

    invoke-virtual {v0, v2, p0}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lbwi;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeb;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lgeb;->j(I)V

    iget-object v0, p0, Lbwi;->f:Llvh;

    invoke-virtual {v0}, Llvh;->b()V

    iget-object p0, p0, Lbwi;->g:Llvh;

    invoke-virtual {p0}, Llvh;->b()V

    :cond_0
    return-void
.end method

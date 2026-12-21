.class public final Lmad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:I


# instance fields
.field public final a:Z

.field public final b:La8l;

.field public final c:Lvsa;

.field public final d:Lr7l;

.field public final e:Ljava/lang/String;

.field public final f:Lvsa;

.field public volatile g:Lzad;

.field public final h:Lpdh;

.field public final i:Lu3k;

.field public final j:Lql8;

.field public final k:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lii5;->d:I

    sget v1, Lii5;->e:I

    or-int/2addr v0, v1

    sput v0, Lmad;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcy5;Lgal;Lpdh;Lo3k;Lvsa;Lvsa;Lr7l;Lvsa;Z)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    new-instance v0, La8l;

    const/4 v10, 0x2

    invoke-direct {v0, v10}, La8l;-><init>(B)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p10

    iput-boolean v1, v2, Lmad;->a:Z

    iput-object v0, v2, Lmad;->b:La8l;

    move-object/from16 v0, p7

    iput-object v0, v2, Lmad;->c:Lvsa;

    move-object/from16 v0, p8

    iput-object v0, v2, Lmad;->d:Lr7l;

    const-class v3, Lmad;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmad;->e:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v2, Lmad;->f:Lvsa;

    new-instance v0, Lh7a;

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p6

    invoke-direct {v0, v1, v4, v11, v10}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, v1, v10}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object v12

    new-instance v0, Lm71;

    const/4 v13, 0x6

    invoke-direct {v0, v9, v13}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, La3c;

    const/16 v4, 0x18

    invoke-direct {v1, v4}, La3c;-><init>(B)V

    sget-object v4, Lsz8;->d:Lr70;

    invoke-static {v0, v1, v4}, Lsz8;->q0(Lhi8;Lg09;Lu09;)Lj27;

    move-result-object v0

    new-instance v1, Lns1;

    const/16 v4, 0x13

    invoke-direct {v1, v11, v2, v4}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v14

    new-instance v0, Lg52;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v1, 0x3

    const-string v4, "buildContent"

    const-string v5, "buildContent(Ljava/util/List;I)Lone/me/pinbars/multipins/MultiPinsDelegate$PinsContent;"

    invoke-direct/range {v0 .. v7}, Lg52;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lql8;

    const/4 v3, 0x1

    invoke-direct {v1, v14, v12, v0, v3}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    move-object/from16 v0, p3

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-static {v1, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    new-instance v1, Lq1k;

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v1, v4, v5}, Lq1k;-><init>(J)V

    invoke-static {v0, v8, v1, v11}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, v2, Lmad;->h:Lpdh;

    new-instance v14, Lcof;

    const-wide/16 v20, 0x0

    const/16 v15, 0xf

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v14 .. v21}, Lcof;-><init>(IJJJ)V

    invoke-static {v14}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v2, Lmad;->i:Lu3k;

    new-instance v1, Lm71;

    invoke-direct {v1, v0, v13}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lvtc;

    invoke-direct {v0, v2, v11, v10}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lql8;

    move-object/from16 v7, p5

    invoke-direct {v6, v1, v7, v0, v3}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iput-object v6, v2, Lmad;->j:Lql8;

    new-instance v0, Lvp9;

    const/16 v1, 0xf

    invoke-direct {v0, v9, v2, v11, v1}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lwy8;->k(Lu09;)Lti3;

    move-result-object v0

    new-instance v1, Lq1k;

    invoke-direct {v1, v4, v5}, Lq1k;-><init>(J)V

    sget-object v3, Lcbd;->a:Lcbd;

    invoke-static {v0, v8, v1, v3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, v2, Lmad;->k:Lpdh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmad;->g:Lzad;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqb0;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmad;->g:Lzad;

    return-void
.end method

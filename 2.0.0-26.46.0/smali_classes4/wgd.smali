.class public final Lwgd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:I


# instance fields
.field public final a:Z

.field public final b:Lrgl;

.field public final c:Lbza;

.field public final d:Lggl;

.field public final e:Ljava/lang/String;

.field public final f:Lbza;

.field public volatile g:Ljhd;

.field public final h:Lwkh;

.field public final i:Llbk;

.field public final j:Lpq8;

.field public final k:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lyl5;->d:I

    sget v1, Lyl5;->e:I

    or-int/2addr v0, v1

    sput v0, Lwgd;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr16;Lwil;Lwkh;Libk;Lbza;Lbza;Lggl;Lbza;Z)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    new-instance v0, Lrgl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p10

    iput-boolean v3, v2, Lwgd;->a:Z

    iput-object v0, v2, Lwgd;->b:Lrgl;

    move-object/from16 v0, p7

    iput-object v0, v2, Lwgd;->c:Lbza;

    move-object/from16 v0, p8

    iput-object v0, v2, Lwgd;->d:Lggl;

    const-class v3, Lwgd;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lwgd;->e:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v2, Lwgd;->f:Lbza;

    new-instance v0, Lsv8;

    const/4 v4, 0x4

    const/4 v10, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p6

    invoke-direct {v0, v5, v6, v10, v4}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0}, Ls25;->i(Lj69;)Lky2;

    move-result-object v0

    const/4 v4, -0x1

    invoke-static {v0, v4, v1}, Lhgd;->p(Ldn8;II)Ldn8;

    move-result-object v11

    new-instance v0, Lg81;

    const/4 v12, 0x6

    invoke-direct {v0, v9, v12}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lxdd;

    const/4 v13, 0x1

    invoke-direct {v1, v13}, Lxdd;-><init>(B)V

    sget-object v4, Lfka;->c:Li80;

    invoke-static {v0, v1, v4}, Lfka;->G(Ldn8;Lv59;Lj69;)Lr67;

    move-result-object v0

    new-instance v1, Lqu1;

    const/16 v4, 0x14

    invoke-direct {v1, v10, v2, v4}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v14

    new-instance v0, Lk72;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v1, 0x3

    const-string v4, "buildContent"

    const-string v5, "buildContent(Ljava/util/List;I)Lone/me/pinbars/multipins/MultiPinsDelegate$PinsContent;"

    invoke-direct/range {v0 .. v7}, Lk72;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lpq8;

    invoke-direct {v1, v14, v11, v0, v13}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    move-object/from16 v0, p3

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    new-instance v1, Lj9k;

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {v1, v3, v4}, Lj9k;-><init>(J)V

    invoke-static {v0, v8, v1, v10}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v0

    iput-object v0, v2, Lwgd;->h:Lwkh;

    new-instance v14, Lyuf;

    const-wide/16 v20, 0x0

    const/16 v15, 0xf

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v14 .. v21}, Lyuf;-><init>(IJJJ)V

    invoke-static {v14}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v2, Lwgd;->i:Llbk;

    new-instance v1, Lg81;

    invoke-direct {v1, v0, v12}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Ls0d;

    invoke-direct {v0, v2, v10, v13}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v5, Lpq8;

    move-object/from16 v6, p5

    invoke-direct {v5, v1, v6, v0, v13}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iput-object v5, v2, Lwgd;->j:Lpq8;

    new-instance v0, Lco8;

    const/16 v1, 0x13

    invoke-direct {v0, v9, v2, v10, v1}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0}, Ls25;->j(Lj69;)Lem3;

    move-result-object v0

    new-instance v1, Lj9k;

    invoke-direct {v1, v3, v4}, Lj9k;-><init>(J)V

    sget-object v3, Lmhd;->a:Lmhd;

    invoke-static {v0, v8, v1, v3}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v0

    iput-object v0, v2, Lwgd;->k:Lwkh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lwgd;->g:Ljhd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lic0;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lwgd;->g:Ljhd;

    return-void
.end method

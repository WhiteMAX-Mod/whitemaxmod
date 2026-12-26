.class public final Lq2j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2j;->a:Lbza;

    iput-object p2, p0, Lq2j;->b:Lbza;

    iput-object p3, p0, Lq2j;->c:Lbza;

    iput-object p4, p0, Lq2j;->d:Lbza;

    iput-object p5, p0, Lq2j;->e:Lbza;

    iput-object p6, p0, Lq2j;->f:Lbza;

    iput-object p7, p0, Lq2j;->g:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Laz8;Loed;Ljava/lang/Long;ZLy16;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lq2j;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lp2j;

    const/4 v13, 0x0

    move-object v5, p0

    move-wide v6, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move/from16 v2, p5

    move-object/from16 v8, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v1 .. v13}, Lp2j;-><init>(ZLjava/util/List;Ljava/lang/CharSequence;Lq2j;JLjava/lang/Long;Ljava/lang/Long;ZLoed;Laz8;Lw16;)V

    move-object/from16 p0, p11

    invoke-static {v0, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

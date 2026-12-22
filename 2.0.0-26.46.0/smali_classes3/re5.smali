.class public final Lre5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre5;->a:Lbza;

    iput-object p2, p0, Lre5;->b:Lbza;

    iput-object p3, p0, Lre5;->c:Lbza;

    iput-object p4, p0, Lre5;->d:Lbza;

    iput-object p5, p0, Lre5;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lub5;Ljava/lang/CharSequence;Ljava/util/List;ZLoed;Ljava/lang/Long;JZLy16;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lre5;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lqe5;

    const/4 v12, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    move-object/from16 v3, p3

    move/from16 v2, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    invoke-direct/range {v1 .. v12}, Lqe5;-><init>(ZLjava/util/List;Ljava/lang/CharSequence;Lre5;Lub5;Loed;Ljava/lang/Long;JZLw16;)V

    move-object/from16 p0, p10

    invoke-static {v0, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

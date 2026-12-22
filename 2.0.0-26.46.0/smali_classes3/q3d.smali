.class public final Lq3d;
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

    iput-object p1, p0, Lq3d;->a:Lbza;

    iput-object p2, p0, Lq3d;->b:Lbza;

    iput-object p3, p0, Lq3d;->c:Lbza;

    iput-object p4, p0, Lq3d;->d:Lbza;

    iput-object p5, p0, Lq3d;->e:Lbza;

    return-void
.end method

.method public static synthetic b(Lq3d;JLjava/lang/CharSequence;Loed;Ljava/lang/Long;Laz8;Lfx6;ZLy16;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_2

    const/4 p8, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p9}, Lq3d;->a(JLjava/lang/CharSequence;Loed;Ljava/lang/Long;Laz8;Lfx6;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLjava/lang/CharSequence;Loed;Ljava/lang/Long;Laz8;Lfx6;ZLy16;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lq3d;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lai4;

    const/4 v11, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    move-object/from16 v8, p7

    move/from16 v7, p8

    invoke-direct/range {v1 .. v11}, Lai4;-><init>(Lq3d;JLjava/lang/CharSequence;Ljava/lang/Long;ZLfx6;Loed;Laz8;Lw16;)V

    move-object/from16 p0, p9

    invoke-static {v0, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

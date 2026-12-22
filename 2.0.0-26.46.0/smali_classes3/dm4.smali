.class public final Ldm4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm4;->a:Lbza;

    iput-object p2, p0, Ldm4;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJLgdl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    iget-object v1, v0, Ldm4;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    invoke-virtual {v1, v4, v5}, Lvbe;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    new-instance v1, Lim4;

    invoke-virtual {v2}, Lvbe;->p()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->i()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v0, v2

    move-wide v2, v6

    move-wide/from16 v6, p3

    invoke-direct/range {v1 .. v17}, Lim4;-><init>(JJJILjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkh0;Ljava/lang/Long;Z)V

    invoke-static {v0, v1}, Lvbe;->o(Lvbe;Lsv;)J

    move-object/from16 v0, p0

    :cond_0
    iget-object v0, v0, Ldm4;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    move-object/from16 v1, p5

    invoke-virtual {v0, v4, v5, v1}, Lvw4;->U(JLy16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

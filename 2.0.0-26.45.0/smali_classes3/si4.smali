.class public final Lsi4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi4;->a:Lvsa;

    iput-object p2, p0, Lsi4;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLu4l;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    iget-object v1, v0, Lsi4;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    invoke-virtual {v1, v4, v5}, Lk5e;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    new-instance v1, Lxi4;

    invoke-virtual {v2}, Lk5e;->p()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lhji;->i()J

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

    invoke-direct/range {v1 .. v17}, Lxi4;-><init>(JJJILjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/lang/Long;Z)V

    invoke-static {v0, v1}, Lk5e;->o(Lk5e;Lev;)J

    move-object/from16 v0, p0

    :cond_0
    iget-object v0, v0, Lsi4;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    move-object/from16 v1, p5

    invoke-virtual {v0, v4, v5, v1}, Lht4;->V(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

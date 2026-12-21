.class public final Lve4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lvf4;

.field public f:Lwt7;

.field public g:B

.field public final synthetic h:Lvf4;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Lbym;

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:Lot8;

.field public final synthetic m:Ld8d;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lvf4;Ljava/lang/Long;Lbym;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lve4;->h:Lvf4;

    iput-object p2, p0, Lve4;->i:Ljava/lang/Long;

    iput-object p3, p0, Lve4;->j:Lbym;

    iput-object p4, p0, Lve4;->k:Ljava/lang/Long;

    iput-object p5, p0, Lve4;->l:Lot8;

    iput-object p6, p0, Lve4;->m:Ld8d;

    iput-object p7, p0, Lve4;->n:Ljava/lang/Long;

    iput-boolean p8, p0, Lve4;->o:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lve4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lve4;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lve4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    new-instance v0, Lve4;

    iget-object v7, p0, Lve4;->n:Ljava/lang/Long;

    iget-boolean v8, p0, Lve4;->o:Z

    iget-object v1, p0, Lve4;->h:Lvf4;

    iget-object v2, p0, Lve4;->i:Ljava/lang/Long;

    iget-object v3, p0, Lve4;->j:Lbym;

    iget-object v4, p0, Lve4;->k:Ljava/lang/Long;

    iget-object v5, p0, Lve4;->l:Lot8;

    iget-object v6, p0, Lve4;->m:Ld8d;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lve4;-><init>(Lvf4;Ljava/lang/Long;Lbym;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;ZLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lve4;->g:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Lve4;->h:Lvf4;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, v0, Lve4;->f:Lwt7;

    iget-object v3, v0, Lve4;->e:Lvf4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lvf4;->o2:[Ljqa;

    iget-object v1, v3, Lvf4;->I:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ld0n;

    iget-object v1, v0, Lve4;->i:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-byte v5, v0, Lve4;->g:B

    iget-object v1, v8, Ld0n;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v7, Lre4;

    const/16 v17, 0x0

    iget-object v11, v0, Lve4;->k:Ljava/lang/Long;

    iget-object v12, v0, Lve4;->j:Lbym;

    iget-boolean v13, v0, Lve4;->o:Z

    iget-object v14, v0, Lve4;->m:Ld8d;

    iget-object v15, v0, Lve4;->l:Lot8;

    iget-object v5, v0, Lve4;->n:Ljava/lang/Long;

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v17}, Lre4;-><init>(Ld0n;JLjava/lang/Long;Lbym;ZLd8d;Lot8;Ljava/lang/Long;Lhy5;)V

    invoke-static {v1, v7, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_3

    move-object v1, v2

    :cond_3
    if-eq v1, v6, :cond_4

    :goto_0
    iget-object v1, v3, Lvf4;->Y1:Lwt7;

    invoke-virtual {v3}, Lvf4;->i1()Lki1;

    move-result-object v5

    iput-object v3, v0, Lve4;->e:Lvf4;

    iput-object v1, v0, Lve4;->f:Lwt7;

    iput-byte v4, v0, Lve4;->g:B

    iget-object v4, v0, Lve4;->l:Lot8;

    const/4 v7, 0x1

    invoke-static {v7, v5, v4, v0}, Lvpp;->k(ILki1;Lot8;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_1
    sget-object v4, Lvf4;->o2:[Ljqa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v2
.end method

.class public final Lxsd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lfxf;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lcy5;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;Lv36;Lfxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lxsd;->a:Lfxf;

    iput-object p1, p0, Lxsd;->b:Lvsa;

    iput-object p2, p0, Lxsd;->c:Lvsa;

    iput-object p3, p0, Lxsd;->d:Lvsa;

    iput-object p4, p0, Lxsd;->e:Lvsa;

    iput-object p5, p0, Lxsd;->f:Lvsa;

    iput-object p6, p0, Lxsd;->g:Lvsa;

    iput-object p7, p0, Lxsd;->h:Lvsa;

    check-cast p8, Luae;

    invoke-virtual {p8}, Luae;->b()Lu36;

    move-result-object p1

    const/4 p2, 0x1

    const-string p3, "notif-msg-delayed-logic"

    invoke-virtual {p1, p2, p3}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p9}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lxsd;->i:Lcy5;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lvsd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvsd;

    iget v1, v0, Lvsd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvsd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvsd;

    invoke-direct {v0, p0, p3}, Lvsd;-><init>(Lxsd;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lvsd;->e:Ljava/lang/Object;

    iget v1, v0, Lvsd;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lvsd;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-wide v7, p1

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lxsd;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    iput-wide p1, v0, Lvsd;->d:J

    iput v3, v0, Lvsd;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_3

    goto :goto_2

    :goto_1
    check-cast p3, Lzo3;

    if-nez p3, :cond_6

    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 p1, 0x3e8

    sget-object p3, Lrb7;->d:Lrb7;

    invoke-static {p1, p2, p3}, Lrk4;->P(JLrb7;)J

    move-result-wide p1

    new-instance v5, Lvo;

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-wide v7, v0, Lvsd;->d:J

    iput v2, v0, Lvsd;->g:I

    invoke-static {p1, p2, v5, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    return-object p0

    :cond_6
    return-object p3
.end method

.method public final b(Lusd;Lx6m;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lrsd;

    move-object v4, v2

    iget-wide v2, v1, Lusd;->d:J

    iget-object v7, v1, Lusd;->g:Ls9c;

    if-eqz v7, :cond_2

    const/4 v13, -0x1

    const-wide/16 v14, -0x1

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v15}, Lrsd;-><init>(JLap3;JLs9c;ZJZLjava/lang/String;IJ)V

    iget-object v2, v0, Lxsd;->a:Lfxf;

    iget-object v2, v2, Lfxf;->ia:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x246

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lw5m;->a:Lw5m;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lxsd;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5l;

    sget-object v2, Lys6;->f:Lys6;

    move-object/from16 v4, p2

    invoke-virtual {v0, v1, v2, v4}, Lf5l;->k(Lrsd;Lys6;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v0, Lxsd;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltsd;

    sget-object v2, Lys6;->f:Lys6;

    invoke-virtual {v0, v1, v2}, Ltsd;->a(Lrsd;Lys6;)V

    return-object v3

    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(JLs9c;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lwsd;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lwsd;

    iget v5, v4, Lwsd;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwsd;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lwsd;

    invoke-direct {v4, v0, v3}, Lwsd;-><init>(Lxsd;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lwsd;->f:Ljava/lang/Object;

    iget v5, v4, Lwsd;->h:I

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v4, Lwsd;->d:J

    iget-object v5, v4, Lwsd;->e:Ls9c;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v5

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v4, Lwsd;->e:Ls9c;

    iput-wide v1, v4, Lwsd;->d:J

    iput v8, v4, Lwsd;->h:I

    invoke-virtual {v0, v1, v2, v4}, Lxsd;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_6

    move-object v15, v3

    move-object v3, v5

    :goto_1
    check-cast v3, Lzo3;

    if-eqz v3, :cond_7

    iget-object v5, v0, Lxsd;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgp5;

    iget-wide v11, v15, Ls9c;->d:J

    const/4 v8, 0x0

    invoke-virtual {v5, v11, v12, v8}, Lgp5;->g(JZ)Lyn5;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v8}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v9

    :goto_2
    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    move-object/from16 v16, v5

    new-instance v11, Liei;

    iget-object v5, v3, Lzo3;->b:Lys3;

    iget-wide v12, v5, Lys3;->a:J

    invoke-virtual {v3}, Lzo3;->F()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v11 .. v16}, Liei;-><init>(JLjava/lang/String;Ls9c;Ljava/lang/String;)V

    iget-object v0, v0, Lxsd;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3h;

    iput-object v9, v4, Lwsd;->e:Ls9c;

    iput-wide v1, v4, Lwsd;->d:J

    iput v7, v4, Lwsd;->h:I

    invoke-virtual {v0, v11, v4}, Lj3h;->b(Liei;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    return-object v6
.end method

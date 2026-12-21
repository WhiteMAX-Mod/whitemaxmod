.class public final Lxwm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:Lywm;

.field public final synthetic f:Lzo3;

.field public final synthetic g:J

.field public final synthetic h:Lys6;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lxsm;

.field public final synthetic k:Lz1n;


# direct methods
.method public constructor <init>(Lywm;Lzo3;JLys6;Ljava/lang/String;Lxsm;Lz1n;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lxwm;->e:Lywm;

    iput-object p2, p0, Lxwm;->f:Lzo3;

    iput-wide p3, p0, Lxwm;->g:J

    iput-object p5, p0, Lxwm;->h:Lys6;

    iput-object p6, p0, Lxwm;->i:Ljava/lang/String;

    iput-object p7, p0, Lxwm;->j:Lxsm;

    iput-object p8, p0, Lxwm;->k:Lz1n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxwm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxwm;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lxwm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    new-instance v0, Lxwm;

    iget-object v7, p0, Lxwm;->j:Lxsm;

    iget-object v8, p0, Lxwm;->k:Lz1n;

    iget-object v1, p0, Lxwm;->e:Lywm;

    iget-object v2, p0, Lxwm;->f:Lzo3;

    iget-wide v3, p0, Lxwm;->g:J

    iget-object v5, p0, Lxwm;->h:Lys6;

    iget-object v6, p0, Lxwm;->i:Ljava/lang/String;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lxwm;-><init>(Lywm;Lzo3;JLys6;Ljava/lang/String;Lxsm;Lz1n;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lxwm;->e:Lywm;

    invoke-virtual {v1}, Lywm;->g()Lzym;

    move-result-object v1

    iget-object v2, v1, Lzym;->e:Lvsa;

    iget-object v3, v1, Lzym;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lirj;

    invoke-virtual {v2}, Lirj;->get()La2n;

    move-result-object v2

    iput-object v2, v1, Lzym;->i:La2n;

    iget-object v2, v1, Lzym;->j:Lahj;

    iget-object v4, v1, Lzym;->a:Lw3b;

    iget-object v5, v0, Lxwm;->f:Lzo3;

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Lru/ok/tamtam/chats/b;->a(Lzo3;Lw3b;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v8

    iget-object v4, v1, Lzym;->i:La2n;

    const/4 v5, 0x0

    const-string v20, "Required value was null."

    if-eqz v4, :cond_1

    iget-object v7, v1, Lzym;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lirj;

    iget-object v10, v0, Lxwm;->j:Lxsm;

    invoke-interface {v10}, Lxsm;->getDuration()J

    move-result-wide v14

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Laz4;

    iget-object v7, v1, Lzym;->h:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lfxf;

    new-instance v7, Li0n;

    move-object v13, v10

    iget-wide v9, v0, Lxwm;->g:J

    iget-object v11, v0, Lxwm;->h:Lys6;

    iget-object v12, v0, Lxwm;->i:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v19}, Li0n;-><init>(Lru/ok/tamtam/chats/ChatRef;JLys6;Ljava/lang/String;Lxsm;JLa2n;Lirj;Laz4;Lfxf;)V

    invoke-virtual {v2, v7}, Lahj;->m(Ljava/lang/Object;)Z

    iget-object v9, v1, Lzym;->i:La2n;

    if-eqz v9, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v9, v2}, La2n;->e(F)V

    invoke-interface {v9, v6}, La2n;->Y(Z)V

    invoke-interface {v9, v1}, La2n;->e0(Ly1n;)V

    iget-object v1, v1, Lzym;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6i;

    invoke-virtual {v1}, Lj6i;->g()Z

    move-result v11

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lr5b;

    invoke-virtual {v1}, Lr5b;->P()Ll3;

    move-result-object v1

    invoke-virtual {v1}, Ll3;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v14, 0x10

    iget-object v12, v0, Lxwm;->k:Lz1n;

    move-object v10, v13

    move v13, v1

    invoke-static/range {v9 .. v14}, La2n;->O(La2n;Lxsm;ZLz1n;FI)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_0
    invoke-static/range {v20 .. v20}, Llwh;->q(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {v20 .. v20}, Llwh;->q(Ljava/lang/String;)V

    return-object v5
.end method

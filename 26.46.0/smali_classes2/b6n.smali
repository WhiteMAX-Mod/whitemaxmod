.class public final Lb6n;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:Lc6n;

.field public final synthetic f:Ljs3;

.field public final synthetic g:J

.field public final synthetic h:Lex6;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:La2n;

.field public final synthetic k:Ldbn;


# direct methods
.method public constructor <init>(Lc6n;Ljs3;JLex6;Ljava/lang/String;La2n;Ldbn;Lw16;)V
    .locals 0

    iput-object p1, p0, Lb6n;->e:Lc6n;

    iput-object p2, p0, Lb6n;->f:Ljs3;

    iput-wide p3, p0, Lb6n;->g:J

    iput-object p5, p0, Lb6n;->h:Lex6;

    iput-object p6, p0, Lb6n;->i:Ljava/lang/String;

    iput-object p7, p0, Lb6n;->j:La2n;

    iput-object p8, p0, Lb6n;->k:Ldbn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb6n;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb6n;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lb6n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    new-instance v0, Lb6n;

    iget-object v7, p0, Lb6n;->j:La2n;

    iget-object v8, p0, Lb6n;->k:Ldbn;

    iget-object v1, p0, Lb6n;->e:Lc6n;

    iget-object v2, p0, Lb6n;->f:Ljs3;

    iget-wide v3, p0, Lb6n;->g:J

    iget-object v5, p0, Lb6n;->h:Lex6;

    iget-object v6, p0, Lb6n;->i:Ljava/lang/String;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lb6n;-><init>(Lc6n;Ljs3;JLex6;Ljava/lang/String;La2n;Ldbn;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lb6n;->e:Lc6n;

    invoke-virtual {v1}, Lc6n;->g()Ld8n;

    move-result-object v1

    iget-object v2, v1, Ld8n;->e:Lbza;

    iget-object v3, v1, Ld8n;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lczj;

    invoke-virtual {v2}, Lczj;->get()Lebn;

    move-result-object v2

    iput-object v2, v1, Ld8n;->i:Lebn;

    iget-object v2, v1, Ld8n;->j:Lsoj;

    iget-object v4, v1, Ld8n;->a:Laab;

    iget-object v5, v0, Lb6n;->f:Ljs3;

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Lru/ok/tamtam/chats/b;->a(Ljs3;Laab;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v8

    iget-object v4, v1, Ld8n;->i:Lebn;

    const/4 v5, 0x0

    const-string v20, "Required value was null."

    if-eqz v4, :cond_1

    iget-object v7, v1, Ld8n;->e:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lczj;

    iget-object v10, v0, Lb6n;->j:La2n;

    invoke-interface {v10}, La2n;->getDuration()J

    move-result-wide v14

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Lo25;

    iget-object v7, v1, Ld8n;->h:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Le4g;

    new-instance v7, Lm9n;

    move-object v13, v10

    iget-wide v9, v0, Lb6n;->g:J

    iget-object v11, v0, Lb6n;->h:Lex6;

    iget-object v12, v0, Lb6n;->i:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v19}, Lm9n;-><init>(Lru/ok/tamtam/chats/ChatRef;JLex6;Ljava/lang/String;La2n;JLebn;Lczj;Lo25;Le4g;)V

    invoke-virtual {v2, v7}, Lsoj;->m(Ljava/lang/Object;)Z

    iget-object v9, v1, Ld8n;->i:Lebn;

    if-eqz v9, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v9, v2}, Lebn;->e(F)V

    invoke-interface {v9, v6}, Lebn;->X(Z)V

    invoke-interface {v9, v1}, Lebn;->d0(Lcbn;)V

    iget-object v1, v1, Ld8n;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldei;

    invoke-virtual {v1}, Ldei;->g()Z

    move-result v11

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lubb;

    invoke-virtual {v1}, Lubb;->P()Ll3;

    move-result-object v1

    invoke-virtual {v1}, Ll3;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v14, 0x10

    iget-object v12, v0, Lb6n;->k:Ldbn;

    move-object v10, v13

    move v13, v1

    invoke-static/range {v9 .. v14}, Lebn;->N(Lebn;La2n;ZLdbn;FI)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_0
    invoke-static/range {v20 .. v20}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {v20 .. v20}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5
.end method

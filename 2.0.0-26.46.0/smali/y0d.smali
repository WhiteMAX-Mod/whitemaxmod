.class public final synthetic Ly0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Lz0d;

.field public final synthetic b:Lbza;

.field public final synthetic c:Lbza;

.field public final synthetic d:Lbza;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ltc8;

.field public final synthetic g:Lm4g;

.field public final synthetic h:Lm4g;

.field public final synthetic i:Lm4g;

.field public final synthetic j:Lm4g;

.field public final synthetic k:Lm4g;

.field public final synthetic l:Lbza;

.field public final synthetic m:Lbza;

.field public final synthetic n:Lbza;

.field public final synthetic o:Lbza;

.field public final synthetic p:Lbza;

.field public final synthetic q:Lbza;

.field public final synthetic r:Lbza;

.field public final synthetic s:Lqqi;

.field public final synthetic t:Laab;


# direct methods
.method public synthetic constructor <init>(Lz0d;Lbza;Lbza;Lbza;Landroid/content/Context;Ltc8;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lqqi;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0d;->a:Lz0d;

    iput-object p2, p0, Ly0d;->b:Lbza;

    iput-object p3, p0, Ly0d;->c:Lbza;

    iput-object p4, p0, Ly0d;->d:Lbza;

    iput-object p5, p0, Ly0d;->e:Landroid/content/Context;

    iput-object p6, p0, Ly0d;->f:Ltc8;

    iput-object p7, p0, Ly0d;->g:Lm4g;

    iput-object p8, p0, Ly0d;->h:Lm4g;

    iput-object p9, p0, Ly0d;->i:Lm4g;

    iput-object p10, p0, Ly0d;->j:Lm4g;

    iput-object p11, p0, Ly0d;->k:Lm4g;

    iput-object p12, p0, Ly0d;->l:Lbza;

    iput-object p13, p0, Ly0d;->m:Lbza;

    iput-object p14, p0, Ly0d;->n:Lbza;

    iput-object p15, p0, Ly0d;->o:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Ly0d;->p:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Ly0d;->q:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Ly0d;->r:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Ly0d;->s:Lqqi;

    move-object/from16 p1, p20

    iput-object p1, p0, Ly0d;->t:Laab;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ly0d;->a:Lz0d;

    iget-object v1, v1, Lz0d;->c:Lbza;

    iget-object v2, v0, Ly0d;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lwil;

    iget-object v2, v0, Ly0d;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Losm;

    iget-object v2, v0, Ly0d;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lshb;

    new-instance v2, Lb2d;

    iget-object v3, v0, Ly0d;->e:Landroid/content/Context;

    iget-object v4, v0, Ly0d;->f:Ltc8;

    iget-object v5, v0, Ly0d;->g:Lm4g;

    iget-object v6, v0, Ly0d;->h:Lm4g;

    iget-object v7, v0, Ly0d;->i:Lm4g;

    iget-object v8, v0, Ly0d;->j:Lm4g;

    iget-object v9, v0, Ly0d;->k:Lm4g;

    iget-object v10, v0, Ly0d;->l:Lbza;

    iget-object v11, v0, Ly0d;->m:Lbza;

    iget-object v12, v0, Ly0d;->n:Lbza;

    iget-object v13, v0, Ly0d;->o:Lbza;

    iget-object v14, v0, Ly0d;->p:Lbza;

    iget-object v15, v0, Ly0d;->q:Lbza;

    move-object/from16 v17, v1

    iget-object v1, v0, Ly0d;->r:Lbza;

    move-object/from16 v16, v1

    iget-object v1, v0, Ly0d;->s:Lqqi;

    iget-object v0, v0, Ly0d;->t:Laab;

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v22}, Lb2d;-><init>(Landroid/content/Context;Ltc8;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lqqi;Lwil;Losm;Lshb;Laab;)V

    return-object v2
.end method

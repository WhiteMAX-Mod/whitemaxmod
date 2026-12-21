.class public final synthetic Lpuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lquc;

.field public final synthetic b:Lvsa;

.field public final synthetic c:Lvsa;

.field public final synthetic d:Lvsa;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ld88;

.field public final synthetic g:Lnxf;

.field public final synthetic h:Lnxf;

.field public final synthetic i:Lnxf;

.field public final synthetic j:Lnxf;

.field public final synthetic k:Lnxf;

.field public final synthetic l:Lvsa;

.field public final synthetic m:Lvsa;

.field public final synthetic n:Lvsa;

.field public final synthetic o:Lvsa;

.field public final synthetic p:Lvsa;

.field public final synthetic q:Lvsa;

.field public final synthetic r:Lvsa;

.field public final synthetic s:Lcji;

.field public final synthetic t:Lw3b;


# direct methods
.method public synthetic constructor <init>(Lquc;Lvsa;Lvsa;Lvsa;Landroid/content/Context;Ld88;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lcji;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuc;->a:Lquc;

    iput-object p2, p0, Lpuc;->b:Lvsa;

    iput-object p3, p0, Lpuc;->c:Lvsa;

    iput-object p4, p0, Lpuc;->d:Lvsa;

    iput-object p5, p0, Lpuc;->e:Landroid/content/Context;

    iput-object p6, p0, Lpuc;->f:Ld88;

    iput-object p7, p0, Lpuc;->g:Lnxf;

    iput-object p8, p0, Lpuc;->h:Lnxf;

    iput-object p9, p0, Lpuc;->i:Lnxf;

    iput-object p10, p0, Lpuc;->j:Lnxf;

    iput-object p11, p0, Lpuc;->k:Lnxf;

    iput-object p12, p0, Lpuc;->l:Lvsa;

    iput-object p13, p0, Lpuc;->m:Lvsa;

    iput-object p14, p0, Lpuc;->n:Lvsa;

    iput-object p15, p0, Lpuc;->o:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpuc;->p:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpuc;->q:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpuc;->r:Lvsa;

    move-object/from16 p1, p19

    iput-object p1, p0, Lpuc;->s:Lcji;

    move-object/from16 p1, p20

    iput-object p1, p0, Lpuc;->t:Lw3b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lpuc;->a:Lquc;

    iget-object v1, v1, Lquc;->c:Lvsa;

    iget-object v2, v0, Lpuc;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lgal;

    iget-object v2, v0, Lpuc;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lqjm;

    iget-object v2, v0, Lpuc;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Llbb;

    new-instance v2, Ltvc;

    iget-object v3, v0, Lpuc;->e:Landroid/content/Context;

    iget-object v4, v0, Lpuc;->f:Ld88;

    iget-object v5, v0, Lpuc;->g:Lnxf;

    iget-object v6, v0, Lpuc;->h:Lnxf;

    iget-object v7, v0, Lpuc;->i:Lnxf;

    iget-object v8, v0, Lpuc;->j:Lnxf;

    iget-object v9, v0, Lpuc;->k:Lnxf;

    iget-object v10, v0, Lpuc;->l:Lvsa;

    iget-object v11, v0, Lpuc;->m:Lvsa;

    iget-object v12, v0, Lpuc;->n:Lvsa;

    iget-object v13, v0, Lpuc;->o:Lvsa;

    iget-object v14, v0, Lpuc;->p:Lvsa;

    iget-object v15, v0, Lpuc;->q:Lvsa;

    move-object/from16 v17, v1

    iget-object v1, v0, Lpuc;->r:Lvsa;

    move-object/from16 v16, v1

    iget-object v1, v0, Lpuc;->s:Lcji;

    iget-object v0, v0, Lpuc;->t:Lw3b;

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v22}, Ltvc;-><init>(Landroid/content/Context;Ld88;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lcji;Lgal;Lqjm;Llbb;Lw3b;)V

    return-object v2
.end method

.class public final Lg2d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ly5j;

.field public final d:Lbza;

.field public final e:Ljih;

.field public final f:Landroid/content/Context;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Ly5j;Lbza;Ljih;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2d;->a:Lbza;

    iput-object p2, p0, Lg2d;->b:Lbza;

    iput-object p3, p0, Lg2d;->c:Ly5j;

    iput-object p4, p0, Lg2d;->d:Lbza;

    iput-object p5, p0, Lg2d;->e:Ljih;

    iput-object p6, p0, Lg2d;->f:Landroid/content/Context;

    iput-object p7, p0, Lg2d;->g:Lbza;

    iput-object p8, p0, Lg2d;->h:Lbza;

    iput-object p9, p0, Lg2d;->i:Lbza;

    iput-object p10, p0, Lg2d;->j:Lbza;

    iput-object p11, p0, Lg2d;->k:Lbza;

    iput-object p12, p0, Lg2d;->l:Lbza;

    iput-object p13, p0, Lg2d;->m:Lbza;

    iput-object p14, p0, Lg2d;->n:Lbza;

    iput-object p15, p0, Lg2d;->o:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lg2d;->p:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLggl;)Lf2d;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lf2d;

    iget-object v2, v0, Lg2d;->o:Lbza;

    iget-object v3, v0, Lg2d;->p:Lbza;

    iget-object v4, v0, Lg2d;->a:Lbza;

    iget-object v5, v0, Lg2d;->b:Lbza;

    iget-object v6, v0, Lg2d;->c:Ly5j;

    iget-object v7, v0, Lg2d;->d:Lbza;

    iget-object v8, v0, Lg2d;->e:Ljih;

    iget-object v9, v0, Lg2d;->f:Landroid/content/Context;

    iget-object v10, v0, Lg2d;->g:Lbza;

    iget-object v11, v0, Lg2d;->h:Lbza;

    iget-object v12, v0, Lg2d;->i:Lbza;

    iget-object v13, v0, Lg2d;->j:Lbza;

    iget-object v14, v0, Lg2d;->k:Lbza;

    iget-object v15, v0, Lg2d;->l:Lbza;

    move-object/from16 v16, v1

    iget-object v1, v0, Lg2d;->m:Lbza;

    iget-object v0, v0, Lg2d;->n:Lbza;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v0, v16

    move-object/from16 v3, p3

    move-object/from16 v16, v1

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v19}, Lf2d;-><init>(JLggl;Lbza;Lbza;Ly5j;Lbza;Ljih;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0
.end method

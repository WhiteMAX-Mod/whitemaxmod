.class public final Lqd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Liog;

.field public final n:Lbza;

.field public final o:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Liog;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd1;->a:Lbza;

    iput-object p2, p0, Lqd1;->b:Lbza;

    iput-object p3, p0, Lqd1;->c:Lbza;

    iput-object p4, p0, Lqd1;->d:Lbza;

    iput-object p5, p0, Lqd1;->e:Lbza;

    iput-object p6, p0, Lqd1;->f:Lbza;

    iput-object p7, p0, Lqd1;->g:Lbza;

    iput-object p8, p0, Lqd1;->h:Lbza;

    iput-object p9, p0, Lqd1;->i:Lbza;

    iput-object p10, p0, Lqd1;->j:Lbza;

    iput-object p11, p0, Lqd1;->k:Lbza;

    iput-object p12, p0, Lqd1;->l:Lbza;

    iput-object p13, p0, Lqd1;->m:Liog;

    iput-object p14, p0, Lqd1;->n:Lbza;

    iput-object p15, p0, Lqd1;->o:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLr16;)Lpd1;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lpd1;

    iget-object v2, v0, Lqd1;->n:Lbza;

    iget-object v3, v0, Lqd1;->o:Lbza;

    iget-object v4, v0, Lqd1;->a:Lbza;

    iget-object v5, v0, Lqd1;->b:Lbza;

    iget-object v6, v0, Lqd1;->c:Lbza;

    iget-object v7, v0, Lqd1;->d:Lbza;

    iget-object v8, v0, Lqd1;->e:Lbza;

    iget-object v9, v0, Lqd1;->f:Lbza;

    iget-object v10, v0, Lqd1;->g:Lbza;

    iget-object v11, v0, Lqd1;->h:Lbza;

    iget-object v12, v0, Lqd1;->i:Lbza;

    iget-object v13, v0, Lqd1;->j:Lbza;

    iget-object v14, v0, Lqd1;->k:Lbza;

    iget-object v15, v0, Lqd1;->l:Lbza;

    iget-object v0, v0, Lqd1;->m:Liog;

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v18}, Lpd1;-><init>(JLr16;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Liog;Lbza;Lbza;)V

    return-object v0
.end method

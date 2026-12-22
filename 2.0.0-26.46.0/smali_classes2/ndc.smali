.class public final Lndc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le4g;

.field public final b:Lo25;

.field public final c:Lwil;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Le00;


# direct methods
.method public constructor <init>(Le4g;Lo25;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndc;->a:Le4g;

    iput-object p2, p0, Lndc;->b:Lo25;

    iput-object p3, p0, Lndc;->c:Lwil;

    iput-object p4, p0, Lndc;->d:Lbza;

    iput-object p5, p0, Lndc;->e:Lbza;

    iput-object p6, p0, Lndc;->f:Lbza;

    iput-object p7, p0, Lndc;->g:Lbza;

    iput-object p8, p0, Lndc;->h:Lbza;

    iput-object p9, p0, Lndc;->i:Lbza;

    iput-object p10, p0, Lndc;->j:Lbza;

    iput-object p11, p0, Lndc;->k:Lbza;

    iput-object p12, p0, Lndc;->l:Le00;

    return-void
.end method


# virtual methods
.method public final a(JJJZ)Lmdc;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lmdc;

    iget-object v2, v0, Lndc;->k:Lbza;

    iget-object v3, v0, Lndc;->l:Le00;

    iget-object v8, v0, Lndc;->a:Le4g;

    iget-object v9, v0, Lndc;->b:Lo25;

    iget-object v10, v0, Lndc;->c:Lwil;

    iget-object v11, v0, Lndc;->d:Lbza;

    iget-object v12, v0, Lndc;->e:Lbza;

    iget-object v13, v0, Lndc;->f:Lbza;

    iget-object v14, v0, Lndc;->g:Lbza;

    iget-object v15, v0, Lndc;->h:Lbza;

    iget-object v4, v0, Lndc;->i:Lbza;

    iget-object v0, v0, Lndc;->j:Lbza;

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v19}, Lmdc;-><init>(JJJZLe4g;Lo25;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le00;)V

    return-object v0
.end method

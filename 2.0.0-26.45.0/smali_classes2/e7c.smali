.class public final Le7c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfxf;

.field public final b:Laz4;

.field public final c:Lgal;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Loz;


# direct methods
.method public constructor <init>(Lfxf;Laz4;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Loz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7c;->a:Lfxf;

    iput-object p2, p0, Le7c;->b:Laz4;

    iput-object p3, p0, Le7c;->c:Lgal;

    iput-object p4, p0, Le7c;->d:Lvsa;

    iput-object p5, p0, Le7c;->e:Lvsa;

    iput-object p6, p0, Le7c;->f:Lvsa;

    iput-object p7, p0, Le7c;->g:Lvsa;

    iput-object p8, p0, Le7c;->h:Lvsa;

    iput-object p9, p0, Le7c;->i:Lvsa;

    iput-object p10, p0, Le7c;->j:Lvsa;

    iput-object p11, p0, Le7c;->k:Lvsa;

    iput-object p12, p0, Le7c;->l:Loz;

    return-void
.end method


# virtual methods
.method public final a(JJJZ)Ld7c;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ld7c;

    iget-object v2, v0, Le7c;->k:Lvsa;

    iget-object v3, v0, Le7c;->l:Loz;

    iget-object v8, v0, Le7c;->a:Lfxf;

    iget-object v9, v0, Le7c;->b:Laz4;

    iget-object v10, v0, Le7c;->c:Lgal;

    iget-object v11, v0, Le7c;->d:Lvsa;

    iget-object v12, v0, Le7c;->e:Lvsa;

    iget-object v13, v0, Le7c;->f:Lvsa;

    iget-object v14, v0, Le7c;->g:Lvsa;

    iget-object v15, v0, Le7c;->h:Lvsa;

    iget-object v4, v0, Le7c;->i:Lvsa;

    iget-object v0, v0, Le7c;->j:Lvsa;

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v19}, Ld7c;-><init>(JJJZLfxf;Laz4;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Loz;)V

    return-object v0
.end method

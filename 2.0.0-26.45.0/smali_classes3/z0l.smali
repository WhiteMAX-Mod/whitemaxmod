.class public final Lz0l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lxi1;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxi1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0l;->a:Lvsa;

    iput-object p2, p0, Lz0l;->b:Lvsa;

    iput-object p3, p0, Lz0l;->c:Lvsa;

    iput-object p4, p0, Lz0l;->d:Lvsa;

    iput-object p5, p0, Lz0l;->e:Lvsa;

    iput-object p6, p0, Lz0l;->f:Lvsa;

    iput-object p7, p0, Lz0l;->g:Lvsa;

    iput-object p8, p0, Lz0l;->h:Lvsa;

    iput-object p9, p0, Lz0l;->i:Lvsa;

    iput-object p10, p0, Lz0l;->j:Lxi1;

    return-void
.end method


# virtual methods
.method public final a(Lo3k;Lo54;Lsw;Lgtg;)Ly0l;
    .locals 15

    new-instance v0, Ly0l;

    iget-object v13, p0, Lz0l;->i:Lvsa;

    iget-object v14, p0, Lz0l;->j:Lxi1;

    iget-object v3, p0, Lz0l;->a:Lvsa;

    iget-object v6, p0, Lz0l;->b:Lvsa;

    iget-object v7, p0, Lz0l;->c:Lvsa;

    iget-object v8, p0, Lz0l;->d:Lvsa;

    iget-object v9, p0, Lz0l;->e:Lvsa;

    iget-object v10, p0, Lz0l;->f:Lvsa;

    iget-object v11, p0, Lz0l;->g:Lvsa;

    iget-object v12, p0, Lz0l;->h:Lvsa;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v14}, Ly0l;-><init>(Lo3k;Lo54;Lvsa;Lsw;Lgtg;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxi1;)V

    return-object v0
.end method

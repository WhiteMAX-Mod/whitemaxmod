.class public final Lxc1;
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

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Llhg;

.field public final n:Lvsa;

.field public final o:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Llhg;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc1;->a:Lvsa;

    iput-object p2, p0, Lxc1;->b:Lvsa;

    iput-object p3, p0, Lxc1;->c:Lvsa;

    iput-object p4, p0, Lxc1;->d:Lvsa;

    iput-object p5, p0, Lxc1;->e:Lvsa;

    iput-object p6, p0, Lxc1;->f:Lvsa;

    iput-object p7, p0, Lxc1;->g:Lvsa;

    iput-object p8, p0, Lxc1;->h:Lvsa;

    iput-object p9, p0, Lxc1;->i:Lvsa;

    iput-object p10, p0, Lxc1;->j:Lvsa;

    iput-object p11, p0, Lxc1;->k:Lvsa;

    iput-object p12, p0, Lxc1;->l:Lvsa;

    iput-object p13, p0, Lxc1;->m:Llhg;

    iput-object p14, p0, Lxc1;->n:Lvsa;

    iput-object p15, p0, Lxc1;->o:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLcy5;)Lwc1;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lwc1;

    iget-object v2, v0, Lxc1;->n:Lvsa;

    iget-object v3, v0, Lxc1;->o:Lvsa;

    iget-object v4, v0, Lxc1;->a:Lvsa;

    iget-object v5, v0, Lxc1;->b:Lvsa;

    iget-object v6, v0, Lxc1;->c:Lvsa;

    iget-object v7, v0, Lxc1;->d:Lvsa;

    iget-object v8, v0, Lxc1;->e:Lvsa;

    iget-object v9, v0, Lxc1;->f:Lvsa;

    iget-object v10, v0, Lxc1;->g:Lvsa;

    iget-object v11, v0, Lxc1;->h:Lvsa;

    iget-object v12, v0, Lxc1;->i:Lvsa;

    iget-object v13, v0, Lxc1;->j:Lvsa;

    iget-object v14, v0, Lxc1;->k:Lvsa;

    iget-object v15, v0, Lxc1;->l:Lvsa;

    iget-object v0, v0, Lxc1;->m:Llhg;

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v18}, Lwc1;-><init>(JLcy5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Llhg;Lvsa;Lvsa;)V

    return-object v0
.end method

.class public final synthetic Ludo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/WorkDatabase;

.field public final synthetic b:Lddo;

.field public final synthetic c:Lddo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Lddo;Lddo;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludo;->a:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Ludo;->b:Lddo;

    iput-object p3, p0, Ludo;->c:Lddo;

    iput-object p5, p0, Ludo;->d:Ljava/lang/String;

    iput-object p6, p0, Ludo;->e:Ljava/util/Set;

    iput-boolean p7, p0, Ludo;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ludo;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Ljdo;

    move-result-object v3

    iget-object v4, v0, Ludo;->b:Lddo;

    iget-object v7, v4, Lddo;->b:Lcco;

    iget v9, v4, Lddo;->k:I

    iget-wide v10, v4, Lddo;->n:J

    iget v5, v4, Lddo;->t:I

    const/4 v6, 0x1

    add-int/lit8 v13, v5, 0x1

    iget v12, v4, Lddo;->s:I

    iget-wide v14, v4, Lddo;->u:J

    iget v4, v4, Lddo;->v:I

    const/4 v8, 0x0

    const v17, 0x1c3dbfd

    iget-object v5, v0, Ludo;->c:Lddo;

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v18, v16

    move/from16 v16, v4

    move/from16 v4, v18

    invoke-static/range {v5 .. v17}, Lddo;->b(Lddo;Ljava/lang/String;Lcco;Luf6;IJIIJII)Lddo;

    move-result-object v6

    iget v7, v5, Lddo;->v:I

    if-ne v7, v4, :cond_0

    iget-wide v7, v5, Lddo;->u:J

    iput-wide v7, v6, Lddo;->u:J

    iget v5, v6, Lddo;->v:I

    add-int/2addr v5, v4

    iput v5, v6, Lddo;->v:I

    :cond_0
    invoke-static {v6}, Lpbe;->z0(Lddo;)Lddo;

    move-result-object v5

    iget-object v6, v2, Lhdo;->a:Lf9i;

    new-instance v7, Lfdo;

    invoke-direct {v7, v2, v5, v4}, Lfdo;-><init>(Lhdo;Lddo;B)V

    const/4 v5, 0x0

    invoke-static {v6, v5, v4, v7}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    iget-object v6, v3, Ljdo;->a:Lf9i;

    new-instance v7, Lqy6;

    const/16 v8, 0xf

    iget-object v9, v0, Ludo;->d:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Lqy6;-><init>(BLjava/lang/String;)V

    invoke-static {v6, v5, v4, v7}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    iget-object v6, v0, Ludo;->e:Ljava/util/Set;

    invoke-virtual {v3, v9, v6}, Ljdo;->a(Ljava/lang/String;Ljava/util/Set;)V

    iget-boolean v0, v0, Ludo;->f:Z

    if-nez v0, :cond_1

    const-wide/16 v6, -0x1

    invoke-virtual {v2, v6, v7, v9}, Lhdo;->f(JLjava/lang/String;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Lvco;

    move-result-object v0

    iget-object v0, v0, Lvco;->a:Lf9i;

    new-instance v1, Lqy6;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v9}, Lqy6;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v5, v4, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.class public final Lb3a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzn6;

.field public final b:Lij8;

.field public final c:Lwvd;

.field public final d:Lbo6;

.field public final e:Landroid/content/Context;

.field public final f:Lqc7;

.field public final g:Lx47;

.field public final h:Ltq6;

.field public final i:Lt08;

.field public final j:Lp1a;

.field public final k:Ltq6;

.field public final l:Lm47;

.field public final m:Lcwd;

.field public final n:Lbo4;

.field public final o:Lkcg;

.field public final p:Leoo;

.field public final q:Ljava/util/Set;

.field public final r:Ljava/util/Set;

.field public final s:Lgs7;

.field public final t:Z

.field public final u:Lm47;

.field public final v:Lr5c;

.field public final w:Lmp4;

.field public final x:Z

.field public final y:Ldwd;

.field public final z:Loo0;


# direct methods
.method public constructor <init>(La3a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lh59;->i0()Lg59;

    iget-object v0, p1, La3a;->m:Lmg0;

    new-instance v1, Lmp4;

    invoke-direct {v1, v0}, Lmp4;-><init>(Lmg0;)V

    iput-object v1, p0, Lb3a;->w:Lmp4;

    new-instance v0, Lzn6;

    iget-object v1, p1, La3a;->b:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzn6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lb3a;->a:Lzn6;

    new-instance v0, Lij8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lij8;-><init>(B)V

    iput-object v0, p0, Lb3a;->b:Lij8;

    new-instance v0, Lwvd;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lwvd;-><init>(B)V

    iput-object v0, p0, Lb3a;->c:Lwvd;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, La3a;->a:Lq15;

    if-nez v0, :cond_1

    const-class v1, Lbo6;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lbo6;->b:Lbo6;

    if-nez v0, :cond_0

    new-instance v0, Lbo6;

    invoke-direct {v0, v2}, Lbo6;-><init>(B)V

    sput-object v0, Lbo6;->b:Lbo6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iput-object v0, p0, Lb3a;->d:Lbo6;

    iget-object v0, p1, La3a;->b:Landroid/content/Context;

    iput-object v0, p0, Lb3a;->e:Landroid/content/Context;

    iget-object v0, p1, La3a;->c:Lqc7;

    iput-object v0, p0, Lb3a;->f:Lqc7;

    new-instance v0, Ltq6;

    invoke-direct {v0, v2}, Ltq6;-><init>(B)V

    iput-object v0, p0, Lb3a;->h:Ltq6;

    iget-object v0, p1, La3a;->e:Lp1a;

    if-nez v0, :cond_3

    const-class v1, Lbwd;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lbwd;->a:Lbwd;

    if-nez v0, :cond_2

    new-instance v0, Lbwd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbwd;->a:Lbwd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v1

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_3
    iput-object v0, p0, Lb3a;->j:Lp1a;

    sget-object v0, Lybm;->c:Ltq6;

    iput-object v0, p0, Lb3a;->k:Ltq6;

    iget-object v0, p1, La3a;->f:Lm47;

    if-nez v0, :cond_4

    iget-object v0, p1, La3a;->b:Landroid/content/Context;

    invoke-static {}, Lh59;->i0()Lg59;

    new-instance v1, Lnlj;

    invoke-direct {v1, v0}, Lnlj;-><init>(Landroid/content/Context;)V

    new-instance v0, Lm47;

    invoke-direct {v0, v1}, Lm47;-><init>(Lnlj;)V

    :cond_4
    iput-object v0, p0, Lb3a;->l:Lm47;

    invoke-static {}, Lcwd;->b()Lcwd;

    move-result-object v1

    iput-object v1, p0, Lb3a;->m:Lcwd;

    invoke-static {}, Lh59;->i0()Lg59;

    iget-object v1, p1, La3a;->g:Ljuh;

    if-nez v1, :cond_5

    new-instance v1, Lux9;

    invoke-direct {v1}, Lux9;-><init>()V

    :cond_5
    iput-object v1, p0, Lb3a;->n:Lbo4;

    iget-object v1, p1, La3a;->h:Lkcg;

    if-nez v1, :cond_6

    new-instance v1, Lkcg;

    new-instance v2, Ld7a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lc5c;

    invoke-direct {v3, v2}, Lc5c;-><init>(Ld7a;)V

    invoke-direct {v1, v3}, Lkcg;-><init>(Lc5c;)V

    :cond_6
    iput-object v1, p0, Lb3a;->o:Lkcg;

    new-instance v2, Leoo;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Leoo;-><init>(B)V

    iput-object v2, p0, Lb3a;->p:Leoo;

    iget-object v2, p1, La3a;->i:Ljava/util/Set;

    if-nez v2, :cond_7

    sget-object v2, Lgs7;->a:Lgs7;

    :cond_7
    iput-object v2, p0, Lb3a;->q:Ljava/util/Set;

    iget-object v2, p1, La3a;->j:Ljava/util/Set;

    if-nez v2, :cond_8

    sget-object v2, Lgs7;->a:Lgs7;

    :cond_8
    iput-object v2, p0, Lb3a;->r:Ljava/util/Set;

    sget-object v2, Lgs7;->a:Lgs7;

    iput-object v2, p0, Lb3a;->s:Lgs7;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lb3a;->t:Z

    iget-object v3, p1, La3a;->k:Lm47;

    if-eqz v3, :cond_9

    move-object v0, v3

    :cond_9
    iput-object v0, p0, Lb3a;->u:Lm47;

    iget-object v0, p1, La3a;->l:Lr5c;

    iput-object v0, p0, Lb3a;->v:Lr5c;

    iget-object v0, v1, Lkcg;->a:Lc5c;

    iget-object v0, v0, Lc5c;->c:Ljava/lang/Object;

    check-cast v0, Llcg;

    iget v0, v0, Llcg;->d:I

    iget-object v1, p1, La3a;->d:Lni6;

    if-nez v1, :cond_a

    new-instance v1, Lyn6;

    invoke-direct {v1, v0}, Lyn6;-><init>(I)V

    :cond_a
    iput-object v1, p0, Lb3a;->i:Lt08;

    iput-boolean v2, p0, Lb3a;->x:Z

    iget-object p1, p1, La3a;->n:Ldwd;

    iput-object p1, p0, Lb3a;->y:Ldwd;

    new-instance p1, Loo0;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Loo0;-><init>(B)V

    iput-object p1, p0, Lb3a;->z:Loo0;

    new-instance p1, Lx47;

    new-instance v1, Lwvd;

    invoke-direct {v1, v0}, Lwvd;-><init>(B)V

    invoke-direct {p1, v1, p0}, Lx47;-><init>(Lwvd;Lb3a;)V

    iput-object p1, p0, Lb3a;->g:Lx47;

    invoke-static {}, Lh59;->i0()Lg59;

    return-void

    :cond_b
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.class public final Lfx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldk6;

.field public final b:Ldif;

.field public final c:Lqpd;

.field public final d:Lfk6;

.field public final e:Landroid/content/Context;

.field public final f:Ld87;

.field public final g:Ls07;

.field public final h:Lum6;

.field public final i:Lew7;

.field public final j:Luv9;

.field public final k:Lum6;

.field public final l:Lh07;

.field public final m:Lspd;

.field public final n:Lrj0;

.field public final o:Li5g;

.field public final p:Lcqh;

.field public final q:Ljava/util/Set;

.field public final r:Ljava/util/Set;

.field public final s:Ltn7;

.field public final t:Z

.field public final u:Lh07;

.field public final v:Leee;

.field public final w:Ltf0;

.field public final x:Z

.field public final y:Lb5p;

.field public final z:Lu01;


# direct methods
.method public constructor <init>(Lex9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object v0, p1, Lex9;->m:Lcm4;

    new-instance v1, Ltf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcm4;->a:Ljava/lang/Object;

    check-cast v2, Lojh;

    if-nez v2, :cond_0

    new-instance v2, Ltpd;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Ltpd;-><init>(B)V

    :cond_0
    iput-object v2, v1, Ltf0;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcm4;->b:Ljava/lang/Object;

    check-cast v2, Ldk6;

    iput-object v2, v1, Ltf0;->b:Ljava/lang/Object;

    iget-object v0, v0, Lcm4;->c:Ljava/lang/Object;

    check-cast v0, Lor7;

    iput-object v0, v1, Ltf0;->c:Ljava/lang/Object;

    iput-object v1, p0, Lfx9;->w:Ltf0;

    new-instance v0, Ldk6;

    iget-object v1, p1, Lex9;->b:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldk6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lfx9;->a:Ldk6;

    new-instance v0, Ldif;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldif;-><init>(B)V

    iput-object v0, p0, Lfx9;->b:Ldif;

    new-instance v0, Lqpd;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqpd;-><init>(B)V

    iput-object v0, p0, Lfx9;->c:Lqpd;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, Lex9;->a:Ldy4;

    if-nez v0, :cond_2

    const-class v1, Lfk6;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfk6;->b:Lfk6;

    if-nez v0, :cond_1

    new-instance v0, Lfk6;

    invoke-direct {v0, v2}, Lfk6;-><init>(B)V

    sput-object v0, Lfk6;->b:Lfk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

    :cond_2
    :goto_1
    iput-object v0, p0, Lfx9;->d:Lfk6;

    iget-object v0, p1, Lex9;->b:Landroid/content/Context;

    iput-object v0, p0, Lfx9;->e:Landroid/content/Context;

    iget-object v0, p1, Lex9;->c:Ld87;

    iput-object v0, p0, Lfx9;->f:Ld87;

    new-instance v0, Lum6;

    invoke-direct {v0, v2}, Lum6;-><init>(B)V

    iput-object v0, p0, Lfx9;->h:Lum6;

    iget-object v0, p1, Lex9;->e:Luv9;

    if-nez v0, :cond_4

    const-class v1, Lrpd;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lrpd;->a:Lrpd;

    if-nez v0, :cond_3

    new-instance v0, Lrpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrpd;->a:Lrpd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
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

    :cond_4
    :goto_3
    iput-object v0, p0, Lfx9;->j:Luv9;

    sget-object v0, Lrjj;->e:Lum6;

    iput-object v0, p0, Lfx9;->k:Lum6;

    iget-object v0, p1, Lex9;->f:Lh07;

    if-nez v0, :cond_5

    iget-object v0, p1, Lex9;->b:Landroid/content/Context;

    invoke-static {}, Lsz8;->y0()Lrz8;

    new-instance v1, Lwdj;

    invoke-direct {v1, v0}, Lwdj;-><init>(Landroid/content/Context;)V

    new-instance v0, Lh07;

    invoke-direct {v0, v1}, Lh07;-><init>(Lwdj;)V

    :cond_5
    iput-object v0, p0, Lfx9;->l:Lh07;

    invoke-static {}, Lspd;->b()Lspd;

    move-result-object v1

    iput-object v1, p0, Lfx9;->m:Lspd;

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object v1, p1, Lex9;->g:Lhnh;

    if-nez v1, :cond_6

    new-instance v1, Lzr9;

    invoke-direct {v1}, Lzr9;-><init>()V

    :cond_6
    iput-object v1, p0, Lfx9;->n:Lrj0;

    iget-object v1, p1, Lex9;->h:Li5g;

    if-nez v1, :cond_7

    new-instance v1, Li5g;

    new-instance v2, Li1a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lsyb;

    invoke-direct {v3, v2}, Lsyb;-><init>(Li1a;)V

    invoke-direct {v1, v3}, Li5g;-><init>(Lsyb;)V

    :cond_7
    iput-object v1, p0, Lfx9;->o:Li5g;

    new-instance v2, Lcqh;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lcqh;-><init>(B)V

    iput-object v2, p0, Lfx9;->p:Lcqh;

    iget-object v2, p1, Lex9;->i:Ljava/util/Set;

    if-nez v2, :cond_8

    sget-object v2, Ltn7;->a:Ltn7;

    :cond_8
    iput-object v2, p0, Lfx9;->q:Ljava/util/Set;

    iget-object v2, p1, Lex9;->j:Ljava/util/Set;

    if-nez v2, :cond_9

    sget-object v2, Ltn7;->a:Ltn7;

    :cond_9
    iput-object v2, p0, Lfx9;->r:Ljava/util/Set;

    sget-object v2, Ltn7;->a:Ltn7;

    iput-object v2, p0, Lfx9;->s:Ltn7;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfx9;->t:Z

    iget-object v3, p1, Lex9;->k:Lh07;

    if-eqz v3, :cond_a

    move-object v0, v3

    :cond_a
    iput-object v0, p0, Lfx9;->u:Lh07;

    iget-object v0, p1, Lex9;->l:Leee;

    iput-object v0, p0, Lfx9;->v:Leee;

    iget-object v0, v1, Li5g;->a:Lsyb;

    iget-object v0, v0, Lsyb;->c:Ljava/lang/Object;

    check-cast v0, Lj5g;

    iget v0, v0, Lj5g;->d:I

    iget-object v1, p1, Lex9;->d:Lwe6;

    if-nez v1, :cond_b

    new-instance v1, Ljfn;

    invoke-direct {v1, v0}, Ljfn;-><init>(I)V

    :cond_b
    iput-object v1, p0, Lfx9;->i:Lew7;

    iput-boolean v2, p0, Lfx9;->x:Z

    iget-object p1, p1, Lex9;->n:Lb5p;

    iput-object p1, p0, Lfx9;->y:Lb5p;

    new-instance p1, Lu01;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lu01;-><init>(B)V

    iput-object p1, p0, Lfx9;->z:Lu01;

    new-instance p1, Ls07;

    new-instance v1, Lqpd;

    invoke-direct {v1, v0}, Lqpd;-><init>(B)V

    invoke-direct {p1, v1, p0}, Ls07;-><init>(Lqpd;Lfx9;)V

    iput-object p1, p0, Lfx9;->g:Ls07;

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void

    :cond_c
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

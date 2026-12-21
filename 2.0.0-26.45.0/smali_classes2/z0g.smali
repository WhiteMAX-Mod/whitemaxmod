.class public final Lz0g;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic K:[Ljqa;

.field public static final L:J


# instance fields
.field public final A:Lu3k;

.field public final B:Lu3k;

.field public C:Ld1g;

.field public D:Landroid/net/Uri;

.field public E:Ljava/lang/String;

.field public final F:Lpdh;

.field public final G:Lpdh;

.field public final H:Lpdh;

.field public final I:Lwt7;

.field public final J:Lwt7;

.field public final c:Lyzf;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Landroid/net/Uri;

.field public final f:Ld1g;

.field public final g:Lltm;

.field public final h:Ljava/lang/String;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lcqh;

.field public final p:Lcqh;

.field public final q:Lem7;

.field public final r:Lu3k;

.field public final s:Lu3k;

.field public final t:Lu3k;

.field public final u:Lpdh;

.field public final v:Lu3k;

.field public final w:Lu3k;

.field public final x:Lpdh;

.field public final y:Lu3k;

.field public final z:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "handleCreatePreviewStateChangeJob"

    const-string v2, "getHandleCreatePreviewStateChangeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lz0g;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "handleNavigationJob"

    const-string v4, "getHandleNavigationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lz0g;->K:[Ljqa;

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0xfa

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lz0g;->L:J

    return-void
.end method

.method public constructor <init>(Lyzf;Ljava/lang/CharSequence;Landroid/net/Uri;Ld1g;Lltm;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lz0g;->c:Lyzf;

    iput-object p2, p0, Lz0g;->d:Ljava/lang/CharSequence;

    iput-object p3, p0, Lz0g;->e:Landroid/net/Uri;

    iput-object p4, p0, Lz0g;->f:Ld1g;

    iput-object p5, p0, Lz0g;->g:Lltm;

    const-class p1, Lz0g;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz0g;->h:Ljava/lang/String;

    iput-object p6, p0, Lz0g;->i:Lvsa;

    iput-object p7, p0, Lz0g;->j:Lvsa;

    iput-object p9, p0, Lz0g;->k:Lvsa;

    iput-object p10, p0, Lz0g;->l:Lvsa;

    iput-object p11, p0, Lz0g;->m:Lvsa;

    iput-object p13, p0, Lz0g;->n:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lz0g;->o:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lz0g;->p:Lcqh;

    new-instance p1, Lem7;

    invoke-direct {p1}, Lem7;-><init>()V

    iput-object p1, p0, Lz0g;->q:Lem7;

    sget-object p1, Lp0g;->a:Lp0g;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lz0g;->r:Lu3k;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lz0g;->s:Lu3k;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lz0g;->t:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lz0g;->u:Lpdh;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lz0g;->v:Lu3k;

    if-eqz p4, :cond_0

    iget p2, p4, Ld1g;->a:F

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lz0g;->w:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lz0g;->x:Lpdh;

    if-eqz p4, :cond_1

    iget p2, p4, Ld1g;->b:F

    goto :goto_1

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lz0g;->y:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lz0g;->z:Lpdh;

    const/4 p2, 0x0

    if-eqz p4, :cond_2

    iget-boolean p3, p4, Ld1g;->c:Z

    goto :goto_2

    :cond_2
    move p3, p2

    :goto_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lz0g;->A:Lu3k;

    if-eqz p4, :cond_5

    iget-object p3, p4, Ld1g;->d:Ljava/lang/Integer;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance p4, Ly1;

    sget-object p5, Ls5h;->m:Lvr7;

    invoke-direct {p4, p5, p2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_3
    invoke-virtual {p4}, Ly1;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p4}, Ly1;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Ls5h;

    iget-byte p5, p5, Ls5h;->b:B

    if-ne p5, p3, :cond_3

    goto :goto_3

    :cond_4
    move-object p2, p1

    :goto_3
    check-cast p2, Ls5h;

    goto :goto_4

    :cond_5
    move-object p2, p1

    :goto_4
    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lz0g;->B:Lu3k;

    new-instance p3, Ld1g;

    iget-object p4, p0, Lz0g;->w:Lu3k;

    invoke-virtual {p4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    iget-object p5, p0, Lz0g;->y:Lu3k;

    invoke-virtual {p5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    iget-object p6, p0, Lz0g;->A:Lu3k;

    invoke-virtual {p6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ls5h;

    if-eqz p7, :cond_6

    iget-byte p7, p7, Ls5h;->b:B

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    goto :goto_5

    :cond_6
    move-object p7, p1

    :goto_5
    invoke-direct {p3, p4, p5, p6, p7}, Ld1g;-><init>(FFZLjava/lang/Integer;)V

    iput-object p3, p0, Lz0g;->C:Ld1g;

    iget-object p3, p0, Lz0g;->t:Lu3k;

    iget-object p4, p0, Lz0g;->A:Lu3k;

    iget-object p5, p0, Lz0g;->v:Lu3k;

    new-instance p6, Lr42;

    const/4 p7, 0x1

    invoke-direct {p6, p0, p13, p1, p7}, Lr42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxk8;B)V

    invoke-static {p3, p4, p2, p5, p6}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object p2

    iget-object p3, p0, Lh7n;->b:Lcy5;

    sget-object p4, Lhij;->a:Lfyl;

    invoke-static {p2, p3, p4, p1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lz0g;->F:Lpdh;

    iget-object p2, p0, Lz0g;->w:Lu3k;

    iget-object p3, p0, Lz0g;->y:Lu3k;

    iget-object p5, p0, Lz0g;->t:Lu3k;

    new-instance p6, Ly0g;

    invoke-direct {p6, p12, p0, p1}, Ly0g;-><init>(Lvsa;Lz0g;Lhy5;)V

    invoke-static {p2, p3, p5, p6}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p2

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p3, p4, p1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lz0g;->G:Lpdh;

    iget-object p2, p0, Lz0g;->r:Lu3k;

    sget-object p3, Lcra;->f:Lu3k;

    new-instance p5, Lr7f;

    const/16 p6, 0x14

    invoke-direct {p5, p6}, Lr7f;-><init>(B)V

    new-instance p6, Lsv3;

    invoke-direct {p6, p5, p7}, Lsv3;-><init>(Lg09;B)V

    new-instance p5, Lvj8;

    invoke-direct {p5, p6, p3, p1}, Lvj8;-><init>(Lg09;Lhi8;Lhy5;)V

    new-instance p3, Lq00;

    const/16 p6, 0x8

    invoke-direct {p3, p5, p6}, Lq00;-><init>(Ljava/lang/Object;B)V

    iget-object p5, p0, Lz0g;->q:Lem7;

    iget-object p5, p5, Lem7;->c:Lou6;

    new-instance p9, Lr7f;

    const/16 p10, 0x15

    invoke-direct {p9, p10}, Lr7f;-><init>(B)V

    new-instance p10, Lsv3;

    invoke-direct {p10, p9, p7}, Lsv3;-><init>(Lg09;B)V

    new-instance p9, Lvj8;

    invoke-direct {p9, p10, p5, p1}, Lvj8;-><init>(Lg09;Lhi8;Lhy5;)V

    new-instance p5, Lq00;

    invoke-direct {p5, p9, p6}, Lq00;-><init>(Ljava/lang/Object;B)V

    iget-object p6, p0, Lz0g;->s:Lu3k;

    new-instance p9, Lz;

    const/4 p10, 0x5

    invoke-direct {p9, p10, p1, p7}, Lz;-><init>(ILhy5;B)V

    invoke-static {p2, p3, p5, p6, p9}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object p2

    new-instance p3, Ls0g;

    const/16 p5, 0x1f

    invoke-direct {p3, p5, p1}, Ls0g;-><init>(ILjava/lang/Integer;)V

    iget-object p5, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p5, p4, p3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lz0g;->H:Lpdh;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lz0g;->I:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lz0g;->J:Lwt7;

    iget-object p2, p0, Lz0g;->s:Lu3k;

    invoke-interface {p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfxf;

    iget-object p3, p3, Lfxf;->j5:Lbxf;

    sget-object p4, Lfxf;->Ja:[Ljqa;

    const/16 p5, 0x13f

    aget-object p4, p4, p5

    invoke-virtual {p3, p4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p3

    invoke-virtual {p3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lz0g;->e:Landroid/net/Uri;

    iget-object p3, p0, Lz0g;->c:Lyzf;

    iget-boolean p3, p3, Lyzf;->b:Z

    const/4 p4, 0x3

    if-eqz p3, :cond_7

    new-instance p2, Lpm8;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p1, p3}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, p1, p2, p4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_7
    if-nez p2, :cond_8

    new-instance p2, Lpkd;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p1, p3}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, p1, p2, p4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_8
    iput-object p2, p0, Lz0g;->D:Landroid/net/Uri;

    iget-object p0, p0, Lz0g;->r:Lu3k;

    new-instance p3, Lq0g;

    invoke-direct {p3, p2}, Lq0g;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final c1(Landroid/net/Uri;)V
    .locals 4

    iget-object v0, p0, Lz0g;->r:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0g;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lp0g;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v0, Lv0g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v3, v1}, Lv0g;-><init>(Lz0g;Landroid/net/Uri;Lhy5;B)V

    const/4 p1, 0x1

    invoke-static {p0, v3, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Lz0g;->K:[Ljqa;

    aget-object v0, v0, v1

    iget-object v1, p0, Lz0g;->o:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, v1, Lq0g;

    if-eqz p0, :cond_1

    check-cast v1, Lq0g;

    new-instance p0, Lq0g;

    invoke-direct {p0, p1}, Lq0g;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final d1()V
    .locals 5

    sget-object v0, Lk8b;->d:Lk8b;

    sget v1, Lcra;->a:I

    sget v1, Lcra;->c:I

    invoke-static {v1}, Lcra;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lz0g;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "requestKeyboardClose: keyboard is opened, requesting close"

    invoke-virtual {v3, v0, v1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lz0g;->I:Lwt7;

    sget-object v1, Ll0g;->a:Ll0g;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lz0g;->q:Lem7;

    iget-object v1, v1, Lem7;->c:Lou6;

    iget-object v1, v1, Lou6;->b:Ljava/lang/Object;

    check-cast v1, Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, Lz0g;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "requestKeyboardClose: emoji keyboard is opened, requesting close"

    invoke-virtual {v1, v0, v3, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lz0g;->q:Lem7;

    sget-object v1, Lgic;->a:Lgic;

    invoke-virtual {v0, v1}, Lem7;->a(Lgic;)V

    goto :goto_0

    :cond_3
    const-string v0, "requestKeyboardClose: none of keyboards was opened"

    invoke-static {v3, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lz0g;->J:Lwt7;

    sget-object v0, Loz4;->b:Loz4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lw0g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw0g;

    iget v1, v0, Lw0g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw0g;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw0g;

    invoke-direct {v0, p0, p2}, Lw0g;-><init>(Lz0g;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lw0g;->d:Ljava/lang/Object;

    iget v1, v0, Lw0g;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lz0g;->i:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Lh7a;

    const/16 v4, 0x8

    invoke-direct {v1, p0, p1, v2, v4}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lw0g;->f:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final f1(Lk6d;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lx0g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx0g;

    iget v1, v0, Lx0g;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0g;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0g;

    invoke-direct {v0, p0, p2}, Lx0g;-><init>(Lz0g;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lx0g;->e:Ljava/lang/Object;

    iget v1, v0, Lx0g;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lx0g;->d:Lwmh;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object p2

    iget-object v1, p0, Lz0g;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v4, Lv35;

    invoke-direct {v4, p0, p1, p2, v3}, Lv35;-><init>(Lz0g;Lk6d;Lwmh;Lhy5;)V

    iput-object p2, v0, Lx0g;->d:Lwmh;

    iput v2, v0, Lx0g;->g:I

    invoke-static {v1, v4, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    :cond_4
    iget-object v0, p0, Lz0g;->t:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu0g;

    if-eqz v2, :cond_5

    iget-object v4, p1, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lu0g;->a:Lxsm;

    new-instance v5, Lu0g;

    invoke-direct {v5, v2, p2, v4}, Lu0g;-><init>(Lxsm;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    invoke-virtual {v0, v1, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g1()V
    .locals 4

    iget-object v0, p0, Lz0g;->r:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0g;

    if-eqz v1, :cond_8

    instance-of v2, v1, Lp0g;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lz0g;->J:Lwt7;

    sget-object v0, Loz4;->b:Loz4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v1, v1, Lq0g;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lq0g;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lq0g;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, Lz0g;->c:Lyzf;

    iget-boolean v1, v1, Lyzf;->b:Z

    iget-object v3, p0, Lz0g;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lz0g;->w:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lz0g;->C:Ld1g;

    iget v1, v1, Ld1g;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    iget-object v0, p0, Lz0g;->y:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lz0g;->C:Ld1g;

    iget v1, v1, Ld1g;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    iget-object v0, p0, Lz0g;->A:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lz0g;->C:Ld1g;

    iget-boolean v1, v1, Ld1g;->c:Z

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lz0g;->B:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5h;

    if-eqz v0, :cond_2

    iget-byte v0, v0, Ls5h;->b:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lz0g;->C:Ld1g;

    iget-object v0, v0, Ld1g;->d:Ljava/lang/Integer;

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lz0g;->E:Ljava/lang/String;

    if-nez v3, :cond_3

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lq0g;->a:Landroid/net/Uri;

    iget-object v1, p0, Lz0g;->D:Landroid/net/Uri;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lz0g;->E:Ljava/lang/String;

    if-nez v3, :cond_5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lz0g;->d1()V

    return-void

    :cond_7
    :goto_2
    iget-object p0, p0, Lz0g;->I:Lwt7;

    sget-object v0, Ln0g;->a:Ln0g;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final h1(Lgic;)V
    .locals 5

    iget-object v0, p0, Lz0g;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onEmojiClick"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lz0g;->q:Lem7;

    invoke-virtual {p0, p1}, Lem7;->a(Lgic;)V

    return-void
.end method

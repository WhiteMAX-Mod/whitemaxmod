.class public final Lgnb;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic L:[Ljqa;


# instance fields
.field public final A:Lkef;

.field public final B:Lkef;

.field public final C:Lpdh;

.field public final D:Lql8;

.field public final E:Lby2;

.field public final F:Lpdh;

.field public final G:Lcqh;

.field public final H:Lcqh;

.field public final I:Lcqh;

.field public final J:Ljava/lang/String;

.field public K:Z

.field public final c:Lpdh;

.field public final d:Lo54;

.field public final e:Ljb4;

.field public final f:Ljb4;

.field public final g:Lhj2;

.field public final h:Ly2c;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lu3k;

.field public final r:Lu3k;

.field public final s:Lpdh;

.field public final t:Loh1;

.field public final u:Loh1;

.field public final v:Lvo1;

.field public volatile w:Ljava/util/ArrayList;

.field public final x:Lem7;

.field public final y:Lwt7;

.field public final z:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "fillByEditMessagesAttachmentsJob"

    const-string v2, "getFillByEditMessagesAttachmentsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lgnb;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "finalActionJob"

    const-string v4, "getFinalActionJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "clickMediaJob"

    const-string v5, "getClickMediaJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lgnb;->L:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lpdh;Lo54;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ljb4;Ljb4;Lhj2;Ly2c;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lgnb;->c:Lpdh;

    iput-object p2, p0, Lgnb;->d:Lo54;

    iput-object p11, p0, Lgnb;->e:Ljb4;

    iput-object p12, p0, Lgnb;->f:Ljb4;

    iput-object p13, p0, Lgnb;->g:Lhj2;

    iput-object p14, p0, Lgnb;->h:Ly2c;

    iput-object p3, p0, Lgnb;->i:Lvsa;

    iput-object p4, p0, Lgnb;->j:Lvsa;

    iput-object p5, p0, Lgnb;->k:Lvsa;

    iput-object p6, p0, Lgnb;->l:Lvsa;

    iput-object p7, p0, Lgnb;->m:Lvsa;

    iput-object p8, p0, Lgnb;->n:Lvsa;

    iput-object p9, p0, Lgnb;->o:Lvsa;

    iput-object p10, p0, Lgnb;->p:Lvsa;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lgnb;->q:Lu3k;

    sget-object p3, Lrf0;->a:Lrf0;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lgnb;->r:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lgnb;->s:Lpdh;

    const/4 p2, -0x2

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x6

    invoke-static {p2, p3, p4, p5}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p6

    iput-object p6, p0, Lgnb;->t:Loh1;

    invoke-static {p2, p3, p4, p5}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p2

    iput-object p2, p0, Lgnb;->u:Loh1;

    invoke-interface {p10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv53;

    iget-object p5, p2, Lv53;->b:Lahj;

    new-instance p6, Lv7;

    const/4 p7, 0x4

    const-string p8, "media_bar_preview"

    invoke-direct {p6, p5, p8, p2, p7}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lvo1;

    const/16 p5, 0xc

    invoke-direct {p2, p6, p5}, Lvo1;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lgnb;->v:Lvo1;

    new-instance p2, Lem7;

    invoke-direct {p2}, Lem7;-><init>()V

    iput-object p2, p0, Lgnb;->x:Lem7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lgnb;->y:Lwt7;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lgnb;->z:Lu3k;

    new-instance p6, Lkef;

    sget-object p7, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    invoke-direct {p6, p7}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object p6, p0, Lgnb;->A:Lkef;

    new-instance p8, Lkef;

    sget p9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p10, 0x22

    const/4 p11, 0x1

    if-lt p9, p10, :cond_0

    new-array p7, p11, [Ljava/lang/String;

    const-string p9, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    aput-object p9, p7, p3

    :cond_0
    invoke-direct {p8, p7}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object p8, p0, Lgnb;->B:Lkef;

    new-instance p7, Lzmb;

    const/4 p9, 0x3

    invoke-direct {p7, p9, p4, p3}, Lzmb;-><init>(ILhy5;B)V

    new-instance p3, Lql8;

    invoke-direct {p3, p6, p8, p7, p11}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object p7, p0, Lh7n;->b:Lcy5;

    sget-object p10, Lhij;->a:Lfyl;

    sget-object p12, Lgdg;->a:Lgdg;

    invoke-static {p3, p7, p10, p12}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lgnb;->C:Lpdh;

    new-instance p7, Lzmb;

    invoke-direct {p7, p9, p4, p11}, Lzmb;-><init>(ILhy5;B)V

    new-instance p12, Lql8;

    invoke-direct {p12, p6, p8, p7, p11}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iput-object p12, p0, Lgnb;->D:Lql8;

    new-instance p6, Lby2;

    invoke-direct {p6, p3, p5}, Lby2;-><init>(Lpdh;B)V

    iput-object p6, p0, Lgnb;->E:Lby2;

    new-instance p3, Lo01;

    const/16 p5, 0xd

    invoke-direct {p3, p2, p5}, Lo01;-><init>(Lu3k;B)V

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p2, p10, p1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lgnb;->F:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lgnb;->G:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lgnb;->H:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lgnb;->I:Lcqh;

    const-class p1, Lgnb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgnb;->J:Ljava/lang/String;

    new-instance p1, Lxmb;

    invoke-direct {p1, p0, p4, p11}, Lxmb;-><init>(Lgnb;Lhy5;B)V

    invoke-static {p0, p4, p1, p9}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(J)V
    .locals 7

    iget-object v0, p0, Lgnb;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyi;

    check-cast v0, Lhxf;

    invoke-virtual {v0}, Lhxf;->e()I

    move-result v0

    invoke-virtual {p0}, Lgnb;->e1()Lari;

    move-result-object v1

    invoke-virtual {v1}, Lari;->c()I

    move-result v1

    if-le v1, v0, :cond_0

    new-instance p1, Ldmb;

    invoke-direct {p1, v0}, Ldmb;-><init>(I)V

    iget-object p0, p0, Lgnb;->t:Loh1;

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lgnb;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Loe1;

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Loe1;-><init>(Ljava/lang/Object;JLhy5;B)V

    iget-object p0, v2, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p1, Lgnb;->L:[Ljqa;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    iget-object p2, v2, Lgnb;->H:Lcqh;

    invoke-virtual {p2, v2, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Ld5b;
    .locals 0

    iget-object p0, p0, Lgnb;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld5b;

    return-object p0
.end method

.method public final e1()Lari;
    .locals 0

    iget-object p0, p0, Lgnb;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lari;

    return-object p0
.end method

.method public final f1()Z
    .locals 0

    iget-object p0, p0, Lgnb;->e:Ljb4;

    invoke-virtual {p0}, Ljb4;->d()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g1()Z
    .locals 2

    invoke-virtual {p0}, Lgnb;->e1()Lari;

    move-result-object v0

    invoke-static {v0}, Lo6p;->c(Lari;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lgnb;->f1()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lgnb;->w:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgnb;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object p0, p0, Lgnb;->t:Loh1;

    sget-object v0, Lzlb;->a:Lzlb;

    invoke-interface {p0, v0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final h1(Lu4l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgnb;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lxmb;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lxmb;-><init>(Lgnb;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i1(ZLjava/lang/Long;Z)V
    .locals 2

    iget-object v0, p0, Lgnb;->e:Ljb4;

    invoke-virtual {v0}, Ljb4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lgnb;->c:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez p1, :cond_0

    sget p1, Lcra;->a:I

    sget p1, Lcra;->c:I

    invoke-static {p1}, Lcra;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lgnb;->t:Loh1;

    sget-object p1, Lxlb;->a:Lxlb;

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lgnb;->c1(J)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lgnb;->d:Lo54;

    invoke-virtual {p1}, Lo54;->g()Z

    move-result p1

    invoke-static {v1, p1, p2}, Luhd;->p0(Lzo3;ZLjava/lang/Long;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    new-instance p1, Lumb;

    invoke-direct {p1, p3}, Lumb;-><init>(Z)V

    iget-object p0, p0, Lgnb;->y:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2, p3}, Lgnb;->j1(Ljava/lang/Long;Z)V

    return-void
.end method

.method public final j1(Ljava/lang/Long;Z)V
    .locals 11

    const-string v0, "Starting sendMessage"

    iget-object v1, p0, Lgnb;->J:Ljava/lang/String;

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgnb;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8d;

    if-nez p1, :cond_0

    const/16 v3, 0x9

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    :goto_0
    invoke-virtual {v2, v3}, Lf8d;->L(I)Ld8d;

    move-result-object v6

    invoke-virtual {p0}, Lgnb;->d1()Ld5b;

    move-result-object v2

    iget-object v2, v2, Ld5b;->a:Lari;

    invoke-virtual {v2}, Lari;->c()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lgnb;->d1()Ld5b;

    move-result-object v2

    iget-object v2, v2, Ld5b;->a:Lari;

    iget-object v2, v2, Lari;->i:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string p0, "sendMessage: nothing selected, skip"

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8d;

    sget-object p1, Lb8d;->d:Lb8d;

    invoke-virtual {p0, p1, v6}, Lf8d;->A(Lb8d;Ld8d;)V

    return-void

    :cond_2
    new-instance v4, Lxx0;

    const/4 v9, 0x0

    const/4 v10, 0x2

    move-object v5, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v10}, Lxx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v5, p0, v4, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    sget-object p2, Lgnb;->L:[Ljqa;

    aget-object p1, p2, p1

    iget-object p2, v5, Lgnb;->H:Lcqh;

    invoke-virtual {p2, v5, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, v5, Lgnb;->y:Lwt7;

    sget-object p1, Lqmb;->a:Lqmb;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

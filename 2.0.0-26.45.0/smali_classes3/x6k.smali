.class public final Lx6k;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic J:[Ljqa;


# instance fields
.field public final A:Lpdh;

.field public final B:Lu3k;

.field public final C:Lpdh;

.field public final D:Lcqh;

.field public final E:Lcqh;

.field public volatile F:Lhzj;

.field public G:Lhzj;

.field public H:Lhzj;

.field public final I:Lr7l;

.field public final c:Lru/ok/tamtam/chats/ChatRef;

.field public final d:Lo54;

.field public final e:J

.field public final f:Lgal;

.field public final g:Landroid/content/Context;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lwt7;

.field public final v:Lwt7;

.field public final w:Lo3k;

.field public final x:Lu3k;

.field public final y:Lpdh;

.field public final z:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "loadStickerJob"

    const-string v2, "getLoadStickerJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lx6k;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "loadChatTitleJob"

    const-string v4, "getLoadChatTitleJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lx6k;->J:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;Lo54;JLgal;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lx6k;->c:Lru/ok/tamtam/chats/ChatRef;

    iput-object p2, p0, Lx6k;->d:Lo54;

    iput-wide p3, p0, Lx6k;->e:J

    iput-object p5, p0, Lx6k;->f:Lgal;

    iput-object p6, p0, Lx6k;->g:Landroid/content/Context;

    iput-object p7, p0, Lx6k;->h:Lvsa;

    iput-object p8, p0, Lx6k;->i:Lvsa;

    iput-object p9, p0, Lx6k;->j:Lvsa;

    iput-object p10, p0, Lx6k;->k:Lvsa;

    iput-object p11, p0, Lx6k;->l:Lvsa;

    iput-object p12, p0, Lx6k;->m:Lvsa;

    iput-object p13, p0, Lx6k;->n:Lvsa;

    iput-object p14, p0, Lx6k;->o:Lvsa;

    iput-object p15, p0, Lx6k;->p:Lvsa;

    move-object/from16 p2, p16

    iput-object p2, p0, Lx6k;->q:Lvsa;

    move-object/from16 p2, p17

    iput-object p2, p0, Lx6k;->r:Lvsa;

    move-object/from16 p2, p18

    iput-object p2, p0, Lx6k;->s:Lvsa;

    move-object/from16 p2, p19

    iput-object p2, p0, Lx6k;->t:Lvsa;

    new-instance p2, Lwt7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lx6k;->u:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lx6k;->v:Lwt7;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lx6k;->c1()Lht4;

    move-result-object p2

    invoke-interface {p1, p2}, Lru/ok/tamtam/chats/ChatRef;->G(Lht4;)Lpdh;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    iput-object p1, p0, Lx6k;->w:Lo3k;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lx6k;->x:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lx6k;->y:Lpdh;

    const-string p1, ""

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lx6k;->z:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lx6k;->A:Lpdh;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lx6k;->B:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lx6k;->C:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lx6k;->D:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lx6k;->E:Lcqh;

    new-instance p1, Lg8j;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lg8j;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lx6k;->I:Lr7l;

    return-void
.end method

.method public static f1(Ln5k;ZLjava/lang/Long;)Lf6k;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ln5k;->h:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v0, Ln5k;->d:Ljava/lang/String;

    :cond_1
    move-object v9, v1

    iget-wide v1, v0, Ln5k;->a:J

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    move v15, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lf6k;

    iget-wide v3, v0, Ln5k;->a:J

    iget-wide v5, v0, Ln5k;->k:J

    iget-object v10, v0, Ln5k;->l:Ljava/lang/String;

    iget-object v11, v0, Ln5k;->o:Ljava/lang/String;

    iget v12, v0, Ln5k;->b:I

    iget v13, v0, Ln5k;->c:I

    const/16 v19, 0x3240

    const/16 v18, 0x0

    const-wide/16 v16, 0x0

    move-wide v7, v5

    move/from16 v14, p1

    invoke-direct/range {v2 .. v19}, Lf6k;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    return-object v2
.end method


# virtual methods
.method public final c1()Lht4;
    .locals 0

    iget-object p0, p0, Lx6k;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    return-object p0
.end method

.method public final d1()Z
    .locals 0

    iget-object p0, p0, Lx6k;->I:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e1(Ljava/lang/Long;)V
    .locals 8

    iget-object v0, p0, Lx6k;->x:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6k;

    const-class v1, Lx6k;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lf6k;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    iget-object v2, p0, Lx6k;->F:Lhzj;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrja;->a()Z

    move-result v2

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Already subscribe on set updates"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lx6k;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6l;

    iget-wide v4, v0, Lf6k;->b:J

    iget-object v2, p0, Lx6k;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4l;

    iget-wide v6, v0, Lf6k;->b:J

    invoke-virtual {v2, v6, v7}, Lt4l;->d(J)Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v4, v5, v2}, Lj6l;->a(JZ)Lhi8;

    move-result-object v1

    iget-object v2, p0, Lx6k;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4l;

    iget-wide v4, v0, Lf6k;->b:J

    iget-object v0, v2, Lt4l;->j:Lu3k;

    new-instance v2, Lof0;

    const/4 v6, 0x2

    invoke-direct {v2, v0, v4, v5, v6}, Lof0;-><init>(Lu3k;JB)V

    sget-object v0, Lv6k;->h:Lv6k;

    new-instance v4, Lql8;

    invoke-direct {v4, v1, v2, v0, v3}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v0, Lsbi;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p1, v4, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lx6k;->f:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-static {p1, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lx6k;->F:Lhzj;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t load sticker set because we haven\'t selected sticker or setId"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g1(Ld8d;Ljava/lang/Long;Z)V
    .locals 7

    invoke-virtual {p0}, Lx6k;->d1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx6k;->d:Lo54;

    invoke-virtual {v0}, Lo54;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lx6k;->k1()V

    return-void

    :cond_1
    iget-object v1, p0, Lx6k;->w:Lo3k;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lo54;->g()Z

    move-result v0

    invoke-static {v1, v0, p2}, Luhd;->p0(Lzo3;ZLjava/lang/Long;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, Lzo3;->F()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    new-instance p2, Lolj;

    const v0, 0x7f11063a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f110637

    invoke-static {v1, p1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110639

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x3

    const v4, 0x7f0907cf

    const/16 v5, 0x20

    invoke-direct {v1, v4, v2, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110638

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    const v6, 0x7f0907ce

    invoke-direct {v2, v6, v3, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-instance v2, Llye;

    const-string v3, "is_silent_send"

    invoke-direct {v2, v3, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object p3

    invoke-static {p3}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p3

    invoke-direct {p2, v0, p1, v1, p3}, Lolj;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    iget-object p0, p0, Lx6k;->v:Lwt7;

    invoke-virtual {p0, p2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lx6k;->j1(Ld8d;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final h1(Lone/me/sdk/arch/store/ScopeId;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lw6k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw6k;

    iget v1, v0, Lw6k;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw6k;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw6k;

    invoke-direct {v0, p0, p2}, Lw6k;-><init>(Lx6k;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lw6k;->e:Ljava/lang/Object;

    iget v1, v0, Lw6k;->g:I

    const/4 v2, 0x6

    iget-object v3, p0, Lx6k;->s:Lvsa;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lw6k;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lx6k;->w:Lo3k;

    if-eqz p2, :cond_4

    new-instance v1, Lm71;

    invoke-direct {v1, p2, v2}, Lm71;-><init>(Lhi8;B)V

    iput-object p1, v0, Lw6k;->d:Lone/me/sdk/arch/store/ScopeId;

    iput v5, v0, Lw6k;->g:I

    invoke-static {v1, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_1
    check-cast p2, Lzo3;

    goto :goto_2

    :cond_4
    move-object p2, v6

    :goto_2
    sget-object v1, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz p2, :cond_8

    instance-of p1, p2, Lf85;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lx6k;->c1()Lht4;

    move-result-object p0

    check-cast p2, Lf85;

    iget-object p1, p2, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide p1, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {p0, p1, p2}, Lht4;->A(J)Lpdh;

    move-result-object p0

    new-instance p1, Lm71;

    invoke-direct {p1, p0, v2}, Lm71;-><init>(Lhi8;B)V

    iput-object v6, v0, Lw6k;->d:Lone/me/sdk/arch/store/ScopeId;

    iput v4, v0, Lw6k;->g:I

    invoke-static {p1, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    :goto_3
    check-cast p2, Lzo3;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p2, p0}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p2, p0}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final i1(J)V
    .locals 7

    iget-object v0, p0, Lx6k;->y:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6k;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lf6k;->a:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx6k;->f:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Ll8j;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Ll8j;-><init>(Lh7n;JLhy5;B)V

    iget-object p0, v2, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p1, Lx6k;->J:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v2, Lx6k;->D:Lcqh;

    invoke-virtual {p2, v2, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final j1(Ld8d;Ljava/lang/Long;Z)V
    .locals 8

    iget-object v0, p0, Lx6k;->y:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf6k;

    iget-object v0, p0, Lx6k;->c:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, Lf6k;->n:Lf6k;

    invoke-virtual {v3, v0}, Lf6k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lx6k;->d1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx6k;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    new-instance v1, Llye;

    const-string v2, "screen"

    const-string v4, "stickerset"

    invoke-direct {v1, v2, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Llye;

    move-result-object v1

    invoke-static {v1}, Li6p;->b([Llye;)Lu40;

    move-result-object v1

    const/16 v2, 0x8

    const-string v4, "sticker"

    const-string v5, "send_sticker"

    invoke-static {v0, v4, v5, v1, v2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Lx6k;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    if-eqz v0, :cond_0

    new-instance v1, Lg1a;

    sget-object v2, Le1a;->b:Le1a;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lg1a;-><init>(Le1a;I)V

    new-instance v2, Lg1a;

    sget-object v5, Le1a;->f:Le1a;

    invoke-direct {v2, v5, v4}, Lg1a;-><init>(Le1a;I)V

    filled-new-array {v1, v2}, [Lg1a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ltfi;->I:Ltfi;

    invoke-virtual {v0, v1, v2}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    :cond_0
    new-instance v1, Lii7;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lii7;-><init>(Lx6k;Lf6k;Ld8d;ZLjava/lang/Long;Lhy5;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    iget-object p2, v2, Lh7n;->b:Lcy5;

    const/4 p3, 0x0

    invoke-static {p2, p3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_1
    move-object v2, p0

    move-object v4, p1

    iget-object p0, v2, Lx6k;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8d;

    sget-object p1, Lb8d;->f:Lb8d;

    invoke-virtual {p0, p1, v4}, Lf8d;->A(Lb8d;Ld8d;)V

    return-void
.end method

.method public final k1()V
    .locals 4

    iget-object v0, p0, Lx6k;->w:Lo3k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_0

    new-instance v1, Lrlj;

    invoke-static {v0}, Ljrp;->a(Lzo3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v2

    iget-object v3, p0, Lx6k;->s:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-static {v0, v3}, Lrrp;->b(Lzo3;Lfxf;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lrlj;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    iget-object p0, p0, Lx6k;->v:Lwt7;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

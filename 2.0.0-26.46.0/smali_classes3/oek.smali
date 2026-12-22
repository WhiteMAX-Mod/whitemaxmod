.class public final Loek;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic J:[Lpwa;


# instance fields
.field public final A:Lwkh;

.field public final B:Llbk;

.field public final C:Lwkh;

.field public final D:Leoo;

.field public final E:Leoo;

.field public volatile F:Lc7k;

.field public G:Lc7k;

.field public H:Lc7k;

.field public final I:Lggl;

.field public final c:Lru/ok/tamtam/chats/ChatRef;

.field public final d:Lb94;

.field public final e:J

.field public final f:Lwil;

.field public final g:Landroid/content/Context;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lly7;

.field public final v:Lly7;

.field public final w:Libk;

.field public final x:Llbk;

.field public final y:Lwkh;

.field public final z:Llbk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "loadStickerJob"

    const-string v2, "getLoadStickerJob()Lkotlinx/coroutines/Job;"

    const-class v3, Loek;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "loadChatTitleJob"

    const-string v4, "getLoadChatTitleJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Loek;->J:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;Lb94;JLwil;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Loek;->c:Lru/ok/tamtam/chats/ChatRef;

    iput-object p2, p0, Loek;->d:Lb94;

    iput-wide p3, p0, Loek;->e:J

    iput-object p5, p0, Loek;->f:Lwil;

    iput-object p6, p0, Loek;->g:Landroid/content/Context;

    iput-object p7, p0, Loek;->h:Lbza;

    iput-object p8, p0, Loek;->i:Lbza;

    iput-object p9, p0, Loek;->j:Lbza;

    iput-object p10, p0, Loek;->k:Lbza;

    iput-object p11, p0, Loek;->l:Lbza;

    iput-object p12, p0, Loek;->m:Lbza;

    iput-object p13, p0, Loek;->n:Lbza;

    iput-object p14, p0, Loek;->o:Lbza;

    iput-object p15, p0, Loek;->p:Lbza;

    move-object/from16 p2, p16

    iput-object p2, p0, Loek;->q:Lbza;

    move-object/from16 p2, p17

    iput-object p2, p0, Loek;->r:Lbza;

    move-object/from16 p2, p18

    iput-object p2, p0, Loek;->s:Lbza;

    move-object/from16 p2, p19

    iput-object p2, p0, Loek;->t:Lbza;

    new-instance p2, Lly7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Loek;->u:Lly7;

    new-instance p2, Lly7;

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Loek;->v:Lly7;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Loek;->c1()Lvw4;

    move-result-object p2

    invoke-interface {p1, p2}, Lru/ok/tamtam/chats/ChatRef;->G(Lvw4;)Lwkh;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    iput-object p1, p0, Loek;->w:Libk;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Loek;->x:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Loek;->y:Lwkh;

    const-string p1, ""

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Loek;->z:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Loek;->A:Lwkh;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Loek;->B:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Loek;->C:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Loek;->D:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Loek;->E:Leoo;

    new-instance p1, Lyfj;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lyfj;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Loek;->I:Lggl;

    return-void
.end method

.method public static f1(Ledk;ZLjava/lang/Long;)Lwdk;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ledk;->h:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v0, Ledk;->d:Ljava/lang/String;

    :cond_1
    move-object v9, v1

    iget-wide v1, v0, Ledk;->a:J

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
    new-instance v2, Lwdk;

    iget-wide v3, v0, Ledk;->a:J

    iget-wide v5, v0, Ledk;->k:J

    iget-object v10, v0, Ledk;->l:Ljava/lang/String;

    iget-object v11, v0, Ledk;->o:Ljava/lang/String;

    iget v12, v0, Ledk;->b:I

    iget v13, v0, Ledk;->c:I

    const/16 v19, 0x3240

    const/16 v18, 0x0

    const-wide/16 v16, 0x0

    move-wide v7, v5

    move/from16 v14, p1

    invoke-direct/range {v2 .. v19}, Lwdk;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    return-object v2
.end method


# virtual methods
.method public final c1()Lvw4;
    .locals 0

    iget-object p0, p0, Loek;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    return-object p0
.end method

.method public final d1()Z
    .locals 0

    iget-object p0, p0, Loek;->I:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e1(Ljava/lang/Long;)V
    .locals 8

    iget-object v0, p0, Loek;->x:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdk;

    const-class v1, Loek;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lwdk;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    iget-object v2, p0, Loek;->F:Lc7k;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lvpa;->a()Z

    move-result v2

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Already subscribe on set updates"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Loek;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxel;

    iget-wide v4, v0, Lwdk;->b:J

    iget-object v2, p0, Loek;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    iget-wide v6, v0, Lwdk;->b:J

    invoke-virtual {v2, v6, v7}, Lfdl;->d(J)Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v4, v5, v2}, Lxel;->a(JZ)Ldn8;

    move-result-object v1

    iget-object v2, p0, Loek;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    iget-wide v4, v0, Lwdk;->b:J

    iget-object v0, v2, Lfdl;->j:Llbk;

    new-instance v2, Lhg0;

    const/4 v6, 0x2

    invoke-direct {v2, v0, v4, v5, v6}, Lhg0;-><init>(Llbk;JB)V

    sget-object v0, Lmek;->h:Lmek;

    new-instance v4, Lpq8;

    invoke-direct {v4, v1, v2, v0, v3}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v0, Lpch;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p1, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p1, v4, v0, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Loek;->f:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-static {p1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object v0, p0, Lngn;->b:Lr16;

    invoke-static {p1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Loek;->F:Lc7k;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t load sticker set because we haven\'t selected sticker or setId"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g1(Loed;Ljava/lang/Long;Z)V
    .locals 7

    invoke-virtual {p0}, Loek;->d1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loek;->d:Lb94;

    invoke-virtual {v0}, Lb94;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Loek;->k1()V

    return-void

    :cond_1
    iget-object v1, p0, Loek;->w:Libk;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lb94;->g()Z

    move-result v0

    invoke-static {v1, v0, p2}, Lirj;->e0(Ljs3;ZLjava/lang/Long;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, Ljs3;->F()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    new-instance p2, Lftj;

    const v0, 0x7f110658

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f110655

    invoke-static {v1, p1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110657

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x3

    const v4, 0x7f0907d6

    const/16 v5, 0x20

    invoke-direct {v1, v4, v2, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110656

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    const v6, 0x7f0907d5

    invoke-direct {v2, v6, v3, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-instance v2, Lb5f;

    const-string v3, "is_silent_send"

    invoke-direct {v2, v3, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object p3

    invoke-static {p3}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p3

    invoke-direct {p2, v0, p1, v1, p3}, Lftj;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    iget-object p0, p0, Loek;->v:Lly7;

    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Loek;->j1(Loed;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final h1(Lone/me/sdk/arch/store/ScopeId;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lnek;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnek;

    iget v1, v0, Lnek;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnek;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnek;

    invoke-direct {v0, p0, p2}, Lnek;-><init>(Loek;Ly16;)V

    :goto_0
    iget-object p2, v0, Lnek;->e:Ljava/lang/Object;

    iget v1, v0, Lnek;->g:I

    const/4 v2, 0x6

    iget-object v3, p0, Loek;->s:Lbza;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lnek;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Loek;->w:Libk;

    if-eqz p2, :cond_4

    new-instance v1, Lg81;

    invoke-direct {v1, p2, v2}, Lg81;-><init>(Ldn8;B)V

    iput-object p1, v0, Lnek;->d:Lone/me/sdk/arch/store/ScopeId;

    iput v5, v0, Lnek;->g:I

    invoke-static {v1, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_1
    check-cast p2, Ljs3;

    goto :goto_2

    :cond_4
    move-object p2, v6

    :goto_2
    sget-object v1, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz p2, :cond_8

    instance-of p1, p2, Lub5;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Loek;->c1()Lvw4;

    move-result-object p0

    check-cast p2, Lub5;

    iget-object p1, p2, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide p1, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {p0, p1, p2}, Lvw4;->z(J)Lwkh;

    move-result-object p0

    new-instance p1, Lg81;

    invoke-direct {p1, p0, v2}, Lg81;-><init>(Ldn8;B)V

    iput-object v6, v0, Lnek;->d:Lone/me/sdk/arch/store/ScopeId;

    iput v4, v0, Lnek;->g:I

    invoke-static {p1, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    :goto_3
    check-cast p2, Ljs3;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p2, p0}, Ljs3;->m0(Le4g;)Z

    move-result p0

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p2, p0}, Ljs3;->m0(Le4g;)Z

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

    iget-object v0, p0, Loek;->y:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdk;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwdk;->a:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loek;->f:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lwug;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lwug;-><init>(Lngn;JLw16;B)V

    iget-object p0, v2, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p1, Loek;->J:[Lpwa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v2, Loek;->D:Leoo;

    invoke-virtual {p2, v2, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final j1(Loed;Ljava/lang/Long;Z)V
    .locals 8

    iget-object v0, p0, Loek;->y:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwdk;

    iget-object v0, p0, Loek;->c:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, Lwdk;->n:Lwdk;

    invoke-virtual {v3, v0}, Lwdk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Loek;->d1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loek;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    new-instance v1, Lb5f;

    const-string v2, "screen"

    const-string v4, "stickerset"

    invoke-direct {v1, v2, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object v1

    const/16 v2, 0x8

    const-string v4, "sticker"

    const-string v5, "send_sticker"

    invoke-static {v0, v4, v5, v1, v2}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Loek;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7a;

    if-eqz v0, :cond_0

    new-instance v1, Lb7a;

    sget-object v2, Lz6a;->b:Lz6a;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lb7a;-><init>(Lz6a;I)V

    new-instance v2, Lb7a;

    sget-object v5, Lz6a;->f:Lz6a;

    invoke-direct {v2, v5, v4}, Lb7a;-><init>(Lz6a;I)V

    filled-new-array {v1, v2}, [Lb7a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ljni;->I:Ljni;

    invoke-virtual {v0, v1, v2}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    :cond_0
    new-instance v1, Lsm7;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lsm7;-><init>(Loek;Lwdk;Loed;ZLjava/lang/Long;Lw16;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    iget-object p2, v2, Lngn;->b:Lr16;

    const/4 p3, 0x0

    invoke-static {p2, p3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_1
    move-object v2, p0

    move-object v4, p1

    iget-object p0, v2, Loek;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    sget-object p1, Lmed;->f:Lmed;

    invoke-virtual {p0, p1, v4}, Lqed;->A(Lmed;Loed;)V

    return-void
.end method

.method public final k1()V
    .locals 4

    iget-object v0, p0, Loek;->w:Libk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_0

    new-instance v1, Litj;

    invoke-static {v0}, Lf1q;->a(Ljs3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v2

    iget-object v3, p0, Loek;->s:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-static {v0, v3}, Lv1q;->b(Ljs3;Le4g;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, Litj;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    iget-object p0, p0, Loek;->v:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

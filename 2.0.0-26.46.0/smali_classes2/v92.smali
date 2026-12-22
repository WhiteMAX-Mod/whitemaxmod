.class public final Lv92;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final A:Lb5f;

.field public static final synthetic z:[Lpwa;


# instance fields
.field public final c:Lih2;

.field public final d:Z

.field public final e:Lyr2;

.field public final f:Ljsh;

.field public final g:Ls9o;

.field public final h:Lvkf;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public volatile k:Ljava/lang/String;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Z

.field public final t:Z

.field public final u:Llbk;

.field public final v:Llbk;

.field public final w:Leoo;

.field public volatile x:Lc7k;

.field public final y:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "requestParticipantsJob"

    const-string v2, "getRequestParticipantsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lv92;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lv92;->z:[Lpwa;

    new-instance v0, Lb5f;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v1

    const v2, 0x7f080975

    invoke-static {v2}, Lhqm;->c(I)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lv92;->A:Lb5f;

    return-void
.end method

.method public constructor <init>(Lih2;ZLyr2;Ljsh;Ls9o;Lvkf;Ljava/lang/String;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    move-object v0, p4

    sget-object p4, Lirb;->a:Lirb;

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lv92;->c:Lih2;

    iput-boolean p2, p0, Lv92;->d:Z

    iput-object p3, p0, Lv92;->e:Lyr2;

    iput-object v0, p0, Lv92;->f:Ljsh;

    iput-object p5, p0, Lv92;->g:Ls9o;

    iput-object p6, p0, Lv92;->h:Lvkf;

    iput-object p7, p0, Lv92;->i:Ljava/lang/String;

    iput-boolean p8, p0, Lv92;->j:Z

    iput-object p9, p0, Lv92;->l:Lbza;

    iput-object p11, p0, Lv92;->m:Lbza;

    iput-object p12, p0, Lv92;->n:Lbza;

    iput-object p13, p0, Lv92;->o:Lbza;

    iput-object p14, p0, Lv92;->p:Lbza;

    iput-object p10, p0, Lv92;->q:Lbza;

    new-instance p2, Ldv1;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Ldv1;-><init>(Ljava/lang/Object;B)V

    const/4 p11, 0x3

    invoke-static {p11, p2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p2

    iput-object p2, p0, Lv92;->r:Lbza;

    invoke-virtual {p1}, Lih2;->a()Z

    move-result p2

    iput-boolean p2, p0, Lv92;->s:Z

    instance-of p12, p1, Lgh2;

    xor-int/lit8 p3, p12, 0x1

    iput-boolean p3, p0, Lv92;->t:Z

    move p3, p2

    new-instance p2, Lr92;

    if-eqz p3, :cond_0

    sget-object p3, Lirb;->b:Lirb;

    move-object p5, p3

    goto :goto_0

    :cond_0
    move-object p5, p4

    :goto_0
    const-string p3, ""

    invoke-static {p3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p7

    const/4 p3, 0x0

    const/4 p6, 0x1

    const/4 p8, 0x0

    const/4 p9, 0x0

    invoke-direct/range {p2 .. p9}, Lr92;-><init>(Lpw0;Lirb;Lirb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lv92;->u:Llbk;

    iput-object p2, p0, Lv92;->v:Llbk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lv92;->w:Leoo;

    new-instance p2, Lly7;

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lv92;->y:Lly7;

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-interface {p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwil;

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->b()Lp76;

    move-result-object p4

    new-instance p5, Lnh5;

    const/16 p6, 0xf

    invoke-direct {p5, p0, p3, p6}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p6, 0x0

    const/4 p7, 0x2

    invoke-static {p2, p4, p6, p5, p7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    if-eqz p12, :cond_2

    check-cast p1, Lgh2;

    iget-object p1, p1, Lgh2;->a:Ljava/lang/String;

    iget-object p2, p0, Lv92;->x:Lc7k;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lv92;->x:Lc7k;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lvpa;->a()Z

    move-result p2

    const/4 p4, 0x1

    if-ne p2, p4, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-interface {p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwil;

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->b()Lp76;

    move-result-object p4

    new-instance p5, Lc22;

    invoke-direct {p5, p1, p0, p3, p11}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, p4, p6, p5, p7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lv92;->x:Lc7k;

    return-void

    :cond_2
    instance-of p2, p1, Lhh2;

    if-eqz p2, :cond_3

    check-cast p1, Lhh2;

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-interface {p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwil;

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->b()Lp76;

    move-result-object p4

    new-instance p5, Lc22;

    const/4 p8, 0x4

    invoke-direct {p5, p0, p1, p3, p8}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, p4, p6, p5, p7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_3
    instance-of p2, p1, Lfh2;

    if-eqz p2, :cond_4

    check-cast p1, Lfh2;

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-interface {p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwil;

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->b()Lp76;

    move-result-object p4

    new-instance p5, Lc22;

    invoke-direct {p5, p0, p1, p3, p7}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, p4, p6, p5, p7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_4
    invoke-static {}, Lu3i;->n()V

    throw p3
.end method

.method public static c1(ILjava/util/List;)Lone/me/sdk/textsource/TextSource;
    .locals 8

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const p1, 0x7f0f0003

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr5;

    invoke-virtual {p1}, Lmr5;->o()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzs5;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lzs5;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr5;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmr5;->o()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs5;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lzs5;->a()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_7
    const p0, 0x7f110229

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d1()Lr92;
    .locals 0

    iget-object p0, p0, Lv92;->v:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr92;

    return-object p0
.end method

.method public final e1(Z)V
    .locals 12

    iget-object v0, p0, Lv92;->g:Ls9o;

    iget-object v1, p0, Lv92;->h:Lvkf;

    invoke-virtual {v1, v0}, Lvkf;->d(Lwkf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Lv92;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in microphoneEnable cuz of permissionMapper.shouldAskMicrophonePermission(widgetPermissionRequestHost)"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lv92;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    iget-object v5, p0, Lv92;->i:Ljava/lang/String;

    invoke-static {v0, v5, v2, v3, v4}, Lw33;->g(Lw33;Ljava/lang/String;JZ)V

    :cond_2
    iget-object v0, p0, Lv92;->u:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lr92;

    invoke-virtual {v1, p1}, Lvkf;->a(Z)Lirb;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0x7d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lr92;->a(Lr92;Lpw0;Lirb;Lirb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Lr92;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final f1(Z)V
    .locals 13

    iget-object v0, p0, Lv92;->h:Lvkf;

    invoke-virtual {v0}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v1

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object p1

    iget-object p0, p0, Lv92;->g:Ls9o;

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->u(Lwkf;)V

    const-class p0, Lv92;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in videoEnable cuz of permissionMapper.shouldAskVideoPermission(widgetPermissionRequestHost)"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lv92;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw33;

    if-eqz p1, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x2ec

    const-string v3, "VIDEO_ENABLED"

    iget-object v4, p0, Lv92;->i:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v2 .. v12}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_2
    iget-object v1, p0, Lv92;->u:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lr92;

    invoke-virtual {v0, p1}, Lvkf;->b(Z)Lirb;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x7b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lr92;->a(Lr92;Lpw0;Lirb;Lirb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Lr92;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

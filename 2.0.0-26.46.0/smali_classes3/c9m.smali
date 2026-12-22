.class public final Lc9m;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic G:[Lpwa;


# instance fields
.field public final A:Leoo;

.field public final B:Leoo;

.field public final C:Leoo;

.field public D:Lc7k;

.field public E:Lc7k;

.field public F:Lc7k;

.field public final c:Lr8m;

.field public final d:Lq8m;

.field public final e:Luja;

.field public final f:Ljava/lang/String;

.field public final g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

.field public final h:Ljava/lang/String;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lggl;

.field public final o:Llbk;

.field public final p:Lwkh;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:Llbk;

.field public final t:Lwkh;

.field public final u:Lly7;

.field public final v:Lly7;

.field public final w:Lly7;

.field public x:Lc7k;

.field public final y:Leoo;

.field public final z:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqld;

    const-string v1, "checkPasswordJob"

    const-string v2, "getCheckPasswordJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lc9m;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "passwordChangeJob"

    const-string v4, "getPasswordChangeJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "checkHintJob"

    const-string v5, "getCheckHintJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "addEmailJob"

    const-string v6, "getAddEmailJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "requestNewCodeJob"

    const-string v7, "getRequestNewCodeJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lpwa;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    sput-object v3, Lc9m;->G:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lr8m;Lq8m;Luja;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lc9m;->c:Lr8m;

    iput-object p2, p0, Lc9m;->d:Lq8m;

    iput-object p3, p0, Lc9m;->e:Luja;

    iput-object p4, p0, Lc9m;->f:Ljava/lang/String;

    iput-object p5, p0, Lc9m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    const-class p1, Lc9m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc9m;->h:Ljava/lang/String;

    iput-object p6, p0, Lc9m;->i:Lbza;

    iput-object p7, p0, Lc9m;->j:Lbza;

    iput-object p8, p0, Lc9m;->k:Lbza;

    iput-object p9, p0, Lc9m;->l:Lbza;

    iput-object p10, p0, Lc9m;->m:Lbza;

    new-instance p1, Lmrl;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lc9m;->n:Lggl;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lc9m;->o:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lc9m;->p:Lwkh;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lc9m;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lc9m;->r:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lc9m;->s:Llbk;

    new-instance p3, Li11;

    const/16 p4, 0x18

    invoke-direct {p3, p2, p4}, Li11;-><init>(Llbk;B)V

    sget-object p2, Lypj;->a:Lxof;

    iget-object p4, p0, Lngn;->b:Lr16;

    invoke-static {p3, p4, p2, p1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lc9m;->t:Lwkh;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lc9m;->u:Lly7;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lc9m;->v:Lly7;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lc9m;->w:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lc9m;->y:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lc9m;->z:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lc9m;->A:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lc9m;->B:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lc9m;->C:Leoo;

    iget-object p2, p0, Lngn;->b:Lr16;

    new-instance p3, Lzzk;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p1, p4}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x0

    invoke-static {p2, p1, p0, p3, p4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    iget-object v0, p0, Lc9m;->x:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lc9m;->x:Lc7k;

    iput-object v1, p0, Lc9m;->E:Lc7k;

    iput-object v1, p0, Lc9m;->D:Lc7k;

    return-void
.end method

.method public final c1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V
    .locals 7

    iget-object v0, p0, Lc9m;->E:Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lc9m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    :cond_1
    if-nez p1, :cond_3

    iget-object v2, p0, Lc9m;->h:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v1, Lreb;->g:Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "Final step: Can\'t create 2FA because navData is null"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lc9m;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lu8m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lu8m;-><init>(Lc9m;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lw16;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lc9m;->E:Lc7k;

    return-void
.end method

.method public final d1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object p1, p0, Lc9m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    :cond_0
    if-nez p1, :cond_2

    iget-object v2, p0, Lc9m;->h:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->g:Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "Can\'t finish restore because navData is null"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lc9m;->F:Lc7k;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lc9m;->h:Ljava/lang/String;

    const-string p1, "Don\'t need start finish restore if it in process now"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lc9m;->u:Lly7;

    new-instance v2, Lq9m;

    invoke-direct {v2, v1}, Lq9m;-><init>(Z)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lc9m;->e:Luja;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lc9m;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ljhk;

    const/16 v4, 0x9

    invoke-direct {v1, p0, p1, v3, v4}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v0, v1, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lc9m;->F:Lc7k;

    return-void

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lc9m;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ll75;

    const/16 v4, 0x8

    invoke-direct {v1, p0, p1, v3, v4}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v0, v1, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lc9m;->F:Lc7k;

    return-void
.end method

.method public final e1()Lvbe;
    .locals 0

    iget-object p0, p0, Lc9m;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    return-object p0
.end method

.method public final f1()Lone/me/settings/twofa/data/TwoFAConfig;
    .locals 0

    iget-object p0, p0, Lc9m;->n:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/settings/twofa/data/TwoFAConfig;

    return-object p0
.end method

.method public final g1()Lwil;
    .locals 0

    iget-object p0, p0, Lc9m;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final h1()Lly7;
    .locals 0

    iget-object p0, p0, Lc9m;->u:Lly7;

    return-object p0
.end method

.method public final i1()Lwkh;
    .locals 0

    iget-object p0, p0, Lc9m;->t:Lwkh;

    return-object p0
.end method

.method public final j1()Lly7;
    .locals 0

    iget-object p0, p0, Lc9m;->w:Lly7;

    return-object p0
.end method

.method public final k1()Lly7;
    .locals 0

    iget-object p0, p0, Lc9m;->v:Lly7;

    return-object p0
.end method

.method public final l1()Libk;
    .locals 0

    iget-object p0, p0, Lc9m;->p:Lwkh;

    return-object p0
.end method

.method public final m1(I)V
    .locals 1

    const v0, 0x7f0907a2

    if-eq p1, v0, :cond_0

    const v0, 0x7f0907a3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc9m;->c1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    :cond_0
    return-void
.end method

.method public final n1(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lc9m;->h:Ljava/lang/String;

    const-string p1, "Add email step: Can\'t check code because is empty"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lc9m;->D:Lc7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lc9m;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Liz0;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lc9m;->D:Lc7k;

    return-void
.end method

.method public final o1(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lv8m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lv8m;-><init>(Lc9m;Ljava/lang/String;Lw16;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Lc9m;->G:[Lpwa;

    aget-object p1, v1, p1

    iget-object v1, p0, Lc9m;->z:Leoo;

    invoke-virtual {v1, p0, p1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lv8m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lv8m;-><init>(Lc9m;Ljava/lang/String;Lw16;B)V

    invoke-static {p0, v1, v0, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Lc9m;->G:[Lpwa;

    aget-object v0, v0, v2

    iget-object v1, p0, Lc9m;->z:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

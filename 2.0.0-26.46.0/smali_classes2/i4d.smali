.class public final Li4d;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic s:[Lpwa;


# instance fields
.field public final c:Lgtm;

.field public final d:Ljih;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Llbk;

.field public final m:Lwkh;

.field public final n:Lly7;

.field public final o:Lu2i;

.field public final p:Leoo;

.field public final q:Leoo;

.field public final r:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "prepareSettingsJob"

    const-string v2, "getPrepareSettingsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Li4d;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "updateDoubleTapReactionDisabledJob"

    const-string v4, "getUpdateDoubleTapReactionDisabledJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "updateDoubleTapReactionValueJob"

    const-string v5, "getUpdateDoubleTapReactionValueJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Li4d;->s:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lgtm;Ljih;Lbza;Lbza;Lbza;Lbza;Lbza;Lnl5;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Li4d;->c:Lgtm;

    iput-object p2, p0, Li4d;->d:Ljih;

    iput-object p3, p0, Li4d;->e:Lbza;

    iput-object p4, p0, Li4d;->f:Lbza;

    iput-object p5, p0, Li4d;->g:Lbza;

    iput-object p6, p0, Li4d;->h:Lbza;

    iput-object p7, p0, Li4d;->i:Lbza;

    iput-object p9, p0, Li4d;->j:Lbza;

    iput-object p10, p0, Li4d;->k:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Li4d;->l:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Li4d;->m:Lwkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Li4d;->n:Lly7;

    new-instance p1, Lf09;

    const/16 p4, 0x1a

    invoke-direct {p1, p0, p3, p4}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lu2i;

    invoke-direct {p3, p1}, Lu2i;-><init>(Lt59;)V

    iput-object p3, p0, Li4d;->o:Lu2i;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Li4d;->p:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Li4d;->q:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Li4d;->r:Leoo;

    invoke-virtual {p0}, Li4d;->d1()V

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p3

    new-instance p4, Lzcc;

    const/16 p6, 0x8

    invoke-direct {p4, p0, p2, p6}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p6, 0x2

    const/4 p7, 0x0

    invoke-static {p1, p3, p7, p4, p6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p1, p8, Lnl5;->a:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    new-instance p3, Lt40;

    const/16 p4, 0xc

    invoke-direct {p3, p1, p4}, Lt40;-><init>(Lvkh;B)V

    new-instance p1, Lb56;

    const/16 p4, 0x17

    invoke-direct {p1, p0, p2, p4}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p2, p3, p1, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Li4d;->o:Lu2i;

    invoke-virtual {v0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lu2i;->b()V

    :cond_0
    new-instance v1, Lthh;

    iget-object v2, p0, Li4d;->c:Lgtm;

    const-string v3, "\ud83d\udc4d"

    iget-object v2, v2, Ln3;->d:Lgza;

    const-string v4, "app.messages.double.tap.reaction"

    invoke-virtual {v2, v4, v3}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lthh;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-class p0, Li4d;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Default reactions is empty"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_1
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhih;

    new-instance v4, Lhih;

    iget-wide v5, v3, Lhih;->a:J

    iget-object v7, v3, Lhih;->b:Lthh;

    iget-object v3, v3, Lhih;->c:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_2

    iget-object v3, p0, Li4d;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljr7;

    iget-object v8, v7, Lthh;->a:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljr7;->c(Ljava/lang/String;)Lw5k;

    move-result-object v3

    :cond_2
    move-object v8, v3

    invoke-static {v7, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-direct/range {v4 .. v9}, Lhih;-><init>(JLthh;Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, Li4d;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lf4d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf4d;-><init>(Li4d;Lw16;)V

    iget-object v2, p0, Lngn;->b:Lr16;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    sget-object v1, Li4d;->s:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Li4d;->p:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Z)V
    .locals 5

    const-class v0, Li4d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "updateDoubleTapReactionEnabled "

    invoke-static {v4, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lb0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2, p0, p1}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iget-object v1, p0, Li4d;->q:Leoo;

    sget-object v2, Li4d;->s:[Lpwa;

    aget-object p1, v2, p1

    invoke-virtual {v1, p0, p1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

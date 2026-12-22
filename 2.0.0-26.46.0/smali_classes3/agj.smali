.class public final Lagj;
.super Lngn;
.source "SourceFile"

# interfaces
.implements Liu7;


# static fields
.field public static final synthetic q:[Lpwa;


# instance fields
.field public final c:Lfc1;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public m:Ljava/lang/Long;

.field public n:I

.field public final o:Leoo;

.field public final p:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "openProfileJob"

    const-string v2, "getOpenProfileJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lagj;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lagj;->q:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lfc1;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lagj;->c:Lfc1;

    iput-object p2, p0, Lagj;->d:Lbza;

    iput-object p3, p0, Lagj;->e:Lbza;

    iput-object p4, p0, Lagj;->f:Lbza;

    iput-object p5, p0, Lagj;->g:Lbza;

    iput-object p6, p0, Lagj;->h:Lbza;

    iput-object p7, p0, Lagj;->i:Lbza;

    iput-object p8, p0, Lagj;->j:Lbza;

    sget-object p2, Lwr7;->a:Lwr7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lagj;->k:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lagj;->l:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lagj;->o:Leoo;

    new-instance p2, Lly7;

    const-string p4, "blacklist"

    invoke-direct {p2, p4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lagj;->p:Lly7;

    iget-object p1, p1, Lfc1;->b:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    new-instance p2, Lvd0;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Lvd0;-><init>(Lagj;Lbza;Lw16;)V

    new-instance p3, Ldp8;

    const/4 p5, 0x4

    invoke-direct {p3, p1, p2, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-static {p3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p1, Lgeh;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p4, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p1, p2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 1

    iget v0, p0, Lagj;->n:I

    invoke-virtual {p0, v0}, Lagj;->c1(I)V

    return-void
.end method

.method public final T0()Z
    .locals 1

    iget p0, p0, Lagj;->n:I

    const v0, 0x7fffffff

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a1()V
    .locals 1

    iget-object p0, p0, Lagj;->c:Lfc1;

    iget-object v0, p0, Lfc1;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    invoke-virtual {v0, p0}, Lsj1;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final c1(I)V
    .locals 4

    iget-object v0, p0, Lagj;->m:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, Lagj;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    new-instance v1, Lvu5;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v2

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lvqi;->i()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lvu5;-><init>(JI)V

    invoke-static {v0, v1}, Lvbe;->n(Lvbe;Lsv;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lagj;->m:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final d1(Lmr5;)Lac1;
    .locals 11

    iget-object p0, p0, Lagj;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidg;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v10

    new-instance v3, Lac1;

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v4

    if-eqz v10, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidg;

    invoke-virtual {v0}, Lidg;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    sget-object v0, Ls51;->b:Ls51;

    invoke-virtual {p1, v0}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v7, v0

    invoke-virtual {p1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v10, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    const/4 p1, 0x1

    invoke-static {p0, v2, p1}, Lidg;->b(Lidg;Ljs3;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    move-object v9, v2

    invoke-direct/range {v3 .. v10}, Lac1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v3
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

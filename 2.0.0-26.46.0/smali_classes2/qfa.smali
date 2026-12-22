.class public final Lqfa;
.super Lngn;
.source "SourceFile"

# interfaces
.implements Lwo5;


# static fields
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final synthetic c:Lpgn;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Leoo;

.field public final g:Lly7;

.field public final h:Lmwp;

.field public final i:Lly7;

.field public final j:Lem3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "registerJob"

    const-string v2, "getRegisterJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqfa;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqfa;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbza;)V
    .locals 5

    invoke-direct {p0}, Lngn;-><init>()V

    new-instance v0, Lpgn;

    new-instance v1, Lz3a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lz3a;-><init>(B)V

    invoke-direct {v0, p3, v1}, Lpgn;-><init>(Lbza;Lv59;)V

    iput-object v0, p0, Lqfa;->c:Lpgn;

    iput-object p1, p0, Lqfa;->d:Ljava/lang/String;

    iput-object p2, p0, Lqfa;->e:Ljava/lang/String;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lqfa;->f:Leoo;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqfa;->g:Lly7;

    new-instance p1, Lmwp;

    new-instance p3, Lt0b;

    const/16 v1, 0x40

    invoke-direct {p3, v1}, Lt0b;-><init>(I)V

    new-instance v1, Ltj;

    invoke-direct {v1}, Ltj;-><init>()V

    new-instance v2, Lvvd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lwxm;

    const/4 v4, 0x0

    aput-object p3, v3, v4

    const/4 p3, 0x1

    aput-object v1, v3, p3

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v3}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v2}, Lmwp;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqfa;->h:Lmwp;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqfa;->i:Lly7;

    new-instance p2, Lg81;

    const/4 v2, 0x6

    iget-object v0, v0, Lpgn;->d:Lvkh;

    invoke-direct {p2, v0, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Lq5;

    const/4 v2, 0x7

    invoke-direct {v0, p2, v2}, Lq5;-><init>(Lg81;B)V

    new-array p2, v1, [Ldn8;

    aput-object p1, p2, v4

    aput-object v0, p2, p3

    invoke-static {p2}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object p1

    iput-object p1, p0, Lqfa;->j:Lem3;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    sget-object v0, Lqfa;->k:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lqfa;->f:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Lvkh;
    .locals 0

    iget-object p0, p0, Lqfa;->c:Lpgn;

    iget-object p0, p0, Lpgn;->d:Lvkh;

    return-object p0
.end method

.method public final c1(Ljava/lang/String;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lro9;->a:Lro9;

    goto :goto_0

    :cond_0
    sget-object p1, Lzsj;->a:Lzsj;

    :goto_0
    iget-object p0, p0, Lqfa;->i:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.class public final Lki;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lpwa;


# instance fields
.field public final c:J

.field public final d:Lei;

.field public final e:Lbza;

.field public final f:Leoo;

.field public final g:Lsoj;

.field public final h:Llbk;

.field public final i:Lqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lki;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lki;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLei;Lbza;Lbza;)V
    .locals 6

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lki;->c:J

    iput-object p3, p0, Lki;->d:Lei;

    iput-object p4, p0, Lki;->e:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lki;->f:Leoo;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lki;->g:Lsoj;

    const/4 p4, 0x0

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lki;->h:Llbk;

    iget-object v1, p3, Lei;->k:Lwkh;

    new-instance v2, La3;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p4, v3}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Lpq8;

    const/4 v5, 0x1

    invoke-direct {v4, v1, p1, v2, v5}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p1, Lqf;

    const/4 v1, 0x2

    invoke-direct {p1, v4, p0, v1}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    iput-object p1, p0, Lki;->i:Lqf;

    iget-object p1, p3, Lei;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p3, Lei;->g:Lr16;

    new-instance v2, Ltm7;

    invoke-direct {v2, p3, p4, v1}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, p4, p2, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    iget-object p1, p3, Lei;->m:Lvkh;

    new-instance p2, Lu6;

    invoke-direct {p2, p0, p4, v1}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p3, p1, p2, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-static {p3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    const-wide/16 p1, 0xc8

    invoke-static {v0, p1, p2}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object p1

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p2, Lycn;

    invoke-direct {p2, p0, p5, p4, v1}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    invoke-direct {p3, p1, p2, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()Z
    .locals 1

    iget-object p0, p0, Lki;->h:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

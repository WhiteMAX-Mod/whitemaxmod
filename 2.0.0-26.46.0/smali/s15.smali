.class public final Ls15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnec;


# static fields
.field public static final h:Lr15;

.field public static final i:Lq15;

.field public static final j:Ligl;

.field public static final k:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public g:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr15;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls15;->h:Lr15;

    new-instance v0, Lq15;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbo6;-><init>(B)V

    sput-object v0, Ls15;->i:Lq15;

    new-instance v0, Lj6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    new-instance v1, Ligl;

    invoke-direct {v1, v0}, Ligl;-><init>(Lt59;)V

    sput-object v1, Ls15;->j:Ligl;

    const-string v0, "expires"

    const-string v1, "signatureToken"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ls15;->k:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ls15;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls15;->a:Ljava/lang/String;

    iput-object p1, p0, Ls15;->b:Lbza;

    iput-object p2, p0, Ls15;->c:Lbza;

    iput-object p3, p0, Ls15;->d:Lbza;

    iput-object p4, p0, Ls15;->e:Lbza;

    iput-object p5, p0, Ls15;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lj76;->c(II)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Ls15;->g:Lc7k;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Ls15;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laci;

    iget-object v2, p0, Ls15;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v3, Lg0;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v1, v4}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Ls15;->g:Lc7k;

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Lzha;Lzha;)V
    .locals 7

    iget-object p0, p0, Ls15;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lzha;->e()I

    move-result v2

    invoke-virtual {p2}, Lzha;->f()I

    move-result p2

    invoke-virtual {p3}, Lzha;->e()I

    move-result v3

    invoke-virtual {p3}, Lzha;->f()I

    move-result p3

    const-string v4, "fresco in-memory "

    const-string v5, ":bitmap:"

    const-string v6, "|"

    invoke-static {v4, p1, v5, v2, v6}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "b, encoded:"

    invoke-static {p2, v3, v2, v6, p1}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p2, "b"

    invoke-static {p3, p2, p1}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

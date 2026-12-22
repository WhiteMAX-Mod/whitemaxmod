.class public final Layk;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Laab;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Llbk;

.field public g:Lc7k;

.field public final h:Ljava/lang/String;

.field public final i:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Laab;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p4, p0, Layk;->c:Laab;

    iput-object p2, p0, Layk;->d:Lbza;

    iput-object p3, p0, Layk;->e:Lbza;

    const/4 p2, 0x0

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Layk;->f:Llbk;

    const-class p4, Layk;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Layk;->h:Ljava/lang/String;

    new-instance p4, Lqu1;

    const/16 v0, 0x1a

    invoke-direct {p4, p2, p1, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {p3, p4}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p1

    new-instance p2, Lkvg;

    const/16 p3, 0x16

    invoke-direct {p2, p1, p0, p3}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object p3, Lypj;->a:Lxof;

    iget-object p4, p0, Lngn;->b:Lr16;

    invoke-static {p2, p4, p3, p1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Layk;->i:Lwkh;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    iget-object v0, p0, Layk;->g:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Layk;->g:Lc7k;

    return-void
.end method

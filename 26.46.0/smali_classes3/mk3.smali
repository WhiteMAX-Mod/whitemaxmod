.class public abstract Lmk3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lr16;

.field public final c:Llbk;

.field public final d:Llbk;

.field public final e:Lsoj;

.field public final f:Lsoj;

.field public final g:Lbza;

.field public final h:Llbk;

.field public final i:Llbk;


# direct methods
.method public constructor <init>(JLr16;Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmk3;->a:J

    iput-object p3, p0, Lmk3;->b:Lr16;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lmk3;->c:Llbk;

    sget-object p2, Lur7;->a:Lur7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lmk3;->d:Llbk;

    const/4 p2, 0x0

    const p3, 0x7fffffff

    const/4 v0, 0x5

    invoke-static {p2, p3, v0}, Lgod;->b(III)Lsoj;

    move-result-object v1

    iput-object v1, p0, Lmk3;->e:Lsoj;

    invoke-static {p2, p3, v0}, Lgod;->b(III)Lsoj;

    move-result-object p2

    iput-object p2, p0, Lmk3;->f:Lsoj;

    iput-object p4, p0, Lmk3;->g:Lbza;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lmk3;->h:Llbk;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lmk3;->i:Llbk;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lvk3;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Llk3;)V
    .locals 2

    iget-object v0, p0, Lmk3;->c:Llbk;

    iget-object v1, p1, Llk3;->a:Lzk3;

    invoke-virtual {v0, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lmk3;->d:Llbk;

    iget-object p1, p1, Llk3;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public abstract f()Ldn8;
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j(JZ)V
    .locals 0

    return-void
.end method

.method public abstract k(Lvk3;)Ljava/lang/Object;
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public m(I)V
    .locals 0

    return-void
.end method

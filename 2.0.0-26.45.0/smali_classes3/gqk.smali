.class public final Lgqk;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lw3b;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lu3k;

.field public g:Lhzj;

.field public final h:Ljava/lang/String;

.field public final i:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p4, p0, Lgqk;->c:Lw3b;

    iput-object p2, p0, Lgqk;->d:Lvsa;

    iput-object p3, p0, Lgqk;->e:Lvsa;

    const/4 p2, 0x0

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lgqk;->f:Lu3k;

    const-class p4, Lgqk;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lgqk;->h:Ljava/lang/String;

    new-instance p4, Lns1;

    const/16 v0, 0x19

    invoke-direct {p4, p2, p1, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {p3, p4}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p1

    new-instance p2, Lkog;

    const/16 p3, 0x16

    invoke-direct {p2, p1, p0, p3}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object p3, Lhij;->a:Lfyl;

    iget-object p4, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p4, p3, p1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lgqk;->i:Lpdh;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    iget-object v0, p0, Lgqk;->g:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lgqk;->g:Lhzj;

    return-void
.end method

.class public final Lmd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;

.field public final c:Lds0;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd4;->a:Lf9i;

    new-instance p1, Lds0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lmd4;->b:Lds0;

    new-instance p1, Lds0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lmd4;->c:Lds0;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx23;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p2, v1}, Lx23;-><init>(JB)V

    iget-object p0, p0, Lmd4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p3, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Lnd4;Lgdl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxnj;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lmd4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxnj;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, v1}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lmd4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(JLw16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx23;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, v1}, Lx23;-><init>(JB)V

    iget-object p0, p0, Lmd4;->a:Lf9i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(JLw16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx23;

    const/16 v1, 0x14

    invoke-direct {v0, p1, p2, v1}, Lx23;-><init>(JB)V

    iget-object p0, p0, Lmd4;->a:Lf9i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(JZZLy16;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lld4;

    invoke-direct {v0, p1, p2, p3, p4}, Lld4;-><init>(JZZ)V

    iget-object p0, p0, Lmd4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

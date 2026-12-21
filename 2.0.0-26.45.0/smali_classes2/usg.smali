.class public final Lusg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrl;


# instance fields
.field public final a:Lebi;

.field public final b:Lebi;

.field public final c:Lzz6;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lebi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusg;->a:Lebi;

    iput-object p1, p0, Lusg;->b:Lebi;

    new-instance p1, Lzz6;

    invoke-direct {p1}, Lzz6;-><init>()V

    iput-object p1, p0, Lusg;->c:Lzz6;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ltsg;->a:Ltsg;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lusg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(JIIILarl;)V
    .locals 7

    invoke-virtual {p0}, Lusg;->h()Lbrl;

    move-result-object v0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lbrl;->a(JIIILarl;)V

    iget-object p1, p0, Lusg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Ltsg;->b:Ltsg;

    if-ne p2, p3, :cond_0

    iget-object p0, p0, Lusg;->b:Lebi;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lebi;->D(Z)V

    sget-object p0, Ltsg;->c:Ltsg;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Lhze;II)V
    .locals 0

    invoke-virtual {p0}, Lusg;->h()Lbrl;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lbrl;->b(Lhze;II)V

    return-void
.end method

.method public final c(Loc6;IZ)I
    .locals 0

    invoke-virtual {p0}, Lusg;->h()Lbrl;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lbrl;->c(Loc6;IZ)I

    move-result p0

    return p0
.end method

.method public final d(J)V
    .locals 0

    return-void
.end method

.method public final e(ILhze;)V
    .locals 0

    invoke-virtual {p0}, Lusg;->h()Lbrl;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lbrl;->e(ILhze;)V

    return-void
.end method

.method public final f(Loc6;IZ)I
    .locals 0

    invoke-virtual {p0}, Lusg;->h()Lbrl;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lbrl;->f(Loc6;IZ)I

    move-result p0

    return p0
.end method

.method public final g(Landroidx/media3/common/a;)V
    .locals 0

    iget-object p0, p0, Lusg;->a:Lebi;

    invoke-virtual {p0, p1}, Lebi;->g(Landroidx/media3/common/a;)V

    return-void
.end method

.method public final h()Lbrl;
    .locals 2

    iget-object v0, p0, Lusg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltsg;->c:Ltsg;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lusg;->c:Lzz6;

    return-object p0

    :cond_0
    iget-object p0, p0, Lusg;->b:Lebi;

    return-object p0
.end method

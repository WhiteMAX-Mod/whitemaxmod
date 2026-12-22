.class public final La1d;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb2d;

.field public final synthetic g:Lwil;

.field public final synthetic h:Lbza;

.field public final synthetic i:Lbza;


# direct methods
.method public constructor <init>(Lb2d;Lwil;Lbza;Lbza;Lw16;)V
    .locals 0

    iput-object p1, p0, La1d;->f:Lb2d;

    iput-object p2, p0, La1d;->g:Lwil;

    iput-object p3, p0, La1d;->h:Lbza;

    iput-object p4, p0, La1d;->i:Lbza;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzlf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, La1d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La1d;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, La1d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, La1d;

    iget-object v3, p0, La1d;->h:Lbza;

    iget-object v4, p0, La1d;->i:Lbza;

    iget-object v1, p0, La1d;->f:Lb2d;

    iget-object v2, p0, La1d;->g:Lwil;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, La1d;-><init>(Lb2d;Lwil;Lbza;Lbza;Lw16;)V

    iput-object p2, v0, La1d;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, La1d;->e:Ljava/lang/Object;

    check-cast v0, Lzlf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, p0, La1d;->f:Lb2d;

    iget-object p1, v5, Lb2d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v5, Lb2d;->r:Losm;

    iget-object v0, p0, La1d;->g:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lq80;

    const/4 v3, 0x0

    const/4 v2, 0x4

    iget-object v4, p0, La1d;->h:Lbza;

    iget-object v6, p0, La1d;->i:Lbza;

    invoke-direct/range {v1 .. v6}, Lq80;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, p0, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object v0, v5, Lb2d;->t:Leoo;

    sget-object v1, Lb2d;->y:[Lpwa;

    aget-object p0, v1, p0

    invoke-virtual {v0, v5, p0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

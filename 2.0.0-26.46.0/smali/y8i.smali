.class public final Ly8i;
.super Lbh1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lnj0;


# direct methods
.method public constructor <init>(Lnj0;I)V
    .locals 0

    iput-object p1, p0, Ly8i;->b:Lnj0;

    invoke-direct {p0, p2}, Lbh1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Lx39;)V
    .locals 1

    new-instance v0, Lpal;

    invoke-direct {v0, p1}, Lpal;-><init>(Lx39;)V

    iget-object p0, p0, Ly8i;->b:Lnj0;

    invoke-virtual {p0, v0}, Lnj0;->k(Lpal;)V

    return-void
.end method

.method public final p(Lx39;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ly8i;->r(Lx39;II)V

    return-void
.end method

.method public final q(Lx39;)V
    .locals 1

    new-instance v0, Lpal;

    invoke-direct {v0, p1}, Lpal;-><init>(Lx39;)V

    iget-object p0, p0, Ly8i;->b:Lnj0;

    invoke-virtual {p0, v0}, Lnj0;->m(Lpal;)V

    iput-object p1, p0, Lnj0;->h:Ljava/lang/Object;

    return-void
.end method

.method public final r(Lx39;II)V
    .locals 1

    new-instance v0, Lpal;

    invoke-direct {v0, p1}, Lpal;-><init>(Lx39;)V

    iget-object p0, p0, Ly8i;->b:Lnj0;

    invoke-virtual {p0, v0, p2, p3}, Lnj0;->l(Lpal;II)V

    return-void
.end method

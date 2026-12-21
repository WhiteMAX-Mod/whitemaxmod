.class public final Lg1i;
.super Ljg1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lui0;


# direct methods
.method public constructor <init>(Lui0;I)V
    .locals 0

    iput-object p1, p0, Lg1i;->b:Lui0;

    invoke-direct {p0, p2}, Ljg1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final p(Ljy8;)V
    .locals 1

    new-instance v0, Ld2l;

    invoke-direct {v0, p1}, Ld2l;-><init>(Ljy8;)V

    iget-object p0, p0, Lg1i;->b:Lui0;

    invoke-virtual {p0, v0}, Lui0;->k(Ld2l;)V

    return-void
.end method

.method public final q(Ljy8;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lg1i;->t(Ljy8;II)V

    return-void
.end method

.method public final r(Ljy8;)V
    .locals 1

    new-instance v0, Ld2l;

    invoke-direct {v0, p1}, Ld2l;-><init>(Ljy8;)V

    iget-object p0, p0, Lg1i;->b:Lui0;

    invoke-virtual {p0, v0}, Lui0;->m(Ld2l;)V

    iput-object p1, p0, Lui0;->h:Ljava/lang/Object;

    return-void
.end method

.method public final t(Ljy8;II)V
    .locals 1

    new-instance v0, Ld2l;

    invoke-direct {v0, p1}, Ld2l;-><init>(Ljy8;)V

    iget-object p0, p0, Lg1i;->b:Lui0;

    invoke-virtual {p0, v0, p2, p3}, Lui0;->l(Ld2l;II)V

    return-void
.end method

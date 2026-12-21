.class public abstract Ls0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq36;


# instance fields
.field public final a:Lr36;


# direct methods
.method public constructor <init>(Lr36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0;->a:Lr36;

    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge S(Lr36;)Ls36;
    .locals 0

    invoke-static {p0, p1}, Lj6b;->X(Lq36;Lr36;)Ls36;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Ls36;)Ls36;
    .locals 0

    invoke-static {p0, p1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lr36;
    .locals 0

    iget-object p0, p0, Ls0;->a:Lr36;

    return-object p0
.end method

.method public bridge i0(Lr36;)Lq36;
    .locals 0

    invoke-static {p0, p1}, Lj6b;->L(Lq36;Lr36;)Lq36;

    move-result-object p0

    return-object p0
.end method

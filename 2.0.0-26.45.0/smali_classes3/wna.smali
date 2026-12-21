.class public final Lwna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loxi;


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>(Le09;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lwna;->a:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lwna;->b()Loxi;

    move-result-object p0

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Loxi;
    .locals 0

    iget-object p0, p0, Lwna;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxi;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Lwna;->b()Loxi;

    move-result-object p0

    invoke-interface {p0, p1}, Loxi;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lj6b;
    .locals 0

    invoke-virtual {p0}, Lwna;->b()Loxi;

    move-result-object p0

    invoke-interface {p0}, Loxi;->e()Lj6b;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 0

    invoke-virtual {p0}, Lwna;->b()Loxi;

    move-result-object p0

    invoke-interface {p0}, Loxi;->f()I

    move-result p0

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lwna;->b()Loxi;

    move-result-object p0

    invoke-interface {p0, p1}, Loxi;->g(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lwna;->b()Loxi;

    move-result-object p0

    invoke-interface {p0, p1}, Loxi;->i(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Loxi;
    .locals 0

    invoke-virtual {p0}, Lwna;->b()Loxi;

    move-result-object p0

    invoke-interface {p0, p1}, Loxi;->j(I)Loxi;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    invoke-virtual {p0}, Lwna;->b()Loxi;

    move-result-object p0

    invoke-interface {p0, p1}, Loxi;->k(I)Z

    move-result p0

    return p0
.end method

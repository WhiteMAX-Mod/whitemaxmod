.class public interface abstract Liu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static g(Lzt;)Lk0h;
    .locals 2

    new-instance v0, Lk0h;

    new-instance v1, Ls0g;

    invoke-direct {v1, p0}, Ls0g;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lk0h;-><init>(Ls0g;)V

    return-object v0
.end method


# virtual methods
.method public abstract h(Lzt;)V
.end method

.method public abstract m()Lzt;
.end method

.method public y(Lhu;)Lzt;
    .locals 1

    invoke-interface {p0}, Liu;->m()Lzt;

    move-result-object v0

    invoke-interface {p1, v0}, Lhu;->e(Lzt;)Lzt;

    move-result-object p1

    invoke-interface {p0, p1}, Liu;->h(Lzt;)V

    return-object p1
.end method

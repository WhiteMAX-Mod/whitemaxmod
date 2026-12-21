.class public Lx11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb1;


# instance fields
.field public a:I

.field public b:D


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lx11;->a:I

    return p0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lx11;->b:D

    return-wide v0
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d(DI)V
    .locals 0

    iput p3, p0, Lx11;->a:I

    iput-wide p1, p0, Lx11;->b:D

    return-void
.end method

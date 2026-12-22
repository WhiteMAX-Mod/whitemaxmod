.class public final Lmm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw16;


# instance fields
.field public a:Lzva;

.field public b:Lw16;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final b(Lawa;)V
    .locals 0

    iput-object p1, p0, Lmm6;->b:Lw16;

    return-void
.end method

.method public final getContext()Ln76;
    .locals 0

    sget-object p0, Lor7;->a:Lor7;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmm6;->b:Lw16;

    iput-object p1, p0, Lmm6;->c:Ljava/lang/Object;

    return-void
.end method

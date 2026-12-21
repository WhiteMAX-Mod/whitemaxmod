.class public abstract Liv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljoi;


# instance fields
.field public final a:Ljoi;


# direct methods
.method public constructor <init>(Ljoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv8;->a:Ljoi;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-object p0, p0, Liv8;->a:Ljoi;

    invoke-interface {p0}, Ljoi;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Liv8;->a:Ljoi;

    invoke-interface {p0}, Ljoi;->e()Z

    move-result p0

    return p0
.end method

.method public f(J)Lioi;
    .locals 0

    iget-object p0, p0, Liv8;->a:Ljoi;

    invoke-interface {p0, p1, p2}, Ljoi;->f(J)Lioi;

    move-result-object p0

    return-object p0
.end method

.method public h()J
    .locals 2

    iget-object p0, p0, Liv8;->a:Ljoi;

    invoke-interface {p0}, Ljoi;->h()J

    move-result-wide v0

    return-wide v0
.end method

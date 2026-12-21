.class public final Laz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv9;


# instance fields
.field public final a:Lr7l;

.field public final b:Lzy8;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpb7;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lpb7;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Laz8;->a:Lr7l;

    new-instance v0, Lzy8;

    const/16 v1, 0x100

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lzy8;-><init>(BI)V

    iput-object v0, p0, Laz8;->b:Lzy8;

    return-void
.end method


# virtual methods
.method public final a(Ljl1;)V
    .locals 0

    invoke-virtual {p0, p1}, Laz8;->c(Ljl1;)V

    return-void
.end method

.method public final b(Ljl1;)V
    .locals 0

    invoke-virtual {p0, p1}, Laz8;->c(Ljl1;)V

    return-void
.end method

.method public final c(Ljl1;)V
    .locals 1

    invoke-interface {p1}, Ljl1;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laz8;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly41;

    iget-object v0, v0, Ly41;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laz8;->b:Lzy8;

    invoke-virtual {p0, p1}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

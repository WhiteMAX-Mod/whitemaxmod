.class public final Lbi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj28;


# instance fields
.field public final a:Lj28;

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lbi9;->b:Z

    if-eqz v0, :cond_1

    new-instance p1, Lmrj;

    const-string v0, "image/heif"

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0, v1}, Lmrj;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, Lbi9;->a:Lj28;

    return-void

    :cond_1
    new-instance p1, Lai9;

    invoke-direct {p1}, Lai9;-><init>()V

    iput-object p1, p0, Lbi9;->a:Lj28;

    return-void
.end method


# virtual methods
.method public final C(Lk28;La9;)I
    .locals 0

    iget-object p0, p0, Lbi9;->a:Lj28;

    invoke-interface {p0, p1, p2}, Lj28;->C(Lk28;La9;)I

    move-result p0

    return p0
.end method

.method public final a(Lk28;)Z
    .locals 1

    iget-boolean v0, p0, Lbi9;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    check-cast p1, Len6;

    invoke-static {p1, p0}, Lzqe;->f(Len6;Z)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lbi9;->a:Lj28;

    invoke-interface {p0, p1}, Lj28;->a(Lk28;)Z

    move-result p0

    return p0
.end method

.method public final g(JJ)V
    .locals 0

    iget-object p0, p0, Lbi9;->a:Lj28;

    invoke-interface {p0, p1, p2, p3, p4}, Lj28;->g(JJ)V

    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lbi9;->a:Lj28;

    invoke-interface {p0}, Lj28;->release()V

    return-void
.end method

.method public final v(Ll28;)V
    .locals 0

    iget-object p0, p0, Lbi9;->a:Lj28;

    invoke-interface {p0, p1}, Lj28;->v(Ll28;)V

    return-void
.end method

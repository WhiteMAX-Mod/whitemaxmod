.class public final Lwkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj28;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lj28;

.field public final b:Lvkb;

.field public final c:Landroid/net/Uri;

.field public final d:J


# direct methods
.method public constructor <init>(Lj28;Lvkb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb;->a:Lj28;

    iput-object p2, p0, Lwkb;->b:Lvkb;

    iget-object p1, p2, Lvkb;->a:Ldm6;

    invoke-virtual {p1}, Ldm6;->d()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lwkb;->c:Landroid/net/Uri;

    iget-wide p1, p2, Lvkb;->b:J

    iput-wide p1, p0, Lwkb;->d:J

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final C(Lk28;La9;)I
    .locals 0

    iget-object p0, p0, Lwkb;->a:Lj28;

    invoke-interface {p0, p1, p2}, Lj28;->C(Lk28;La9;)I

    move-result p0

    return p0
.end method

.method public final a(Lk28;)Z
    .locals 0

    iget-object p0, p0, Lwkb;->a:Lj28;

    invoke-interface {p0, p1}, Lj28;->a(Lk28;)Z

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lwkb;->release()V

    return-void
.end method

.method public final g(JJ)V
    .locals 0

    iget-object p0, p0, Lwkb;->a:Lj28;

    invoke-interface {p0, p1, p2, p3, p4}, Lj28;->g(JJ)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lwkb;->a:Lj28;

    invoke-interface {v0}, Lj28;->release()V

    iget-object p0, p0, Lwkb;->b:Lvkb;

    invoke-virtual {p0}, Lvkb;->close()V

    return-void
.end method

.method public final v(Ll28;)V
    .locals 0

    iget-object p0, p0, Lwkb;->a:Lj28;

    invoke-interface {p0, p1}, Lj28;->v(Ll28;)V

    return-void
.end method

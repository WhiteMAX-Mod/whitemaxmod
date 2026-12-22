.class public final Lktl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwii;


# instance fields
.field public final a:Lwii;

.field public final b:J


# direct methods
.method public constructor <init>(Lwii;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktl;->a:Lwii;

    iput-wide p2, p0, Lktl;->b:J

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lktl;->a:Lwii;

    invoke-interface {p0}, Lwii;->b()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lktl;->a:Lwii;

    invoke-interface {p0}, Lwii;->f()Z

    move-result p0

    return p0
.end method

.method public final i(J)I
    .locals 2

    iget-wide v0, p0, Lktl;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lktl;->a:Lwii;

    invoke-interface {p0, p1, p2}, Lwii;->i(J)I

    move-result p0

    return p0
.end method

.method public final m(Lx1a;Lfl6;I)I
    .locals 4

    iget-object v0, p0, Lktl;->a:Lwii;

    invoke-interface {v0, p1, p2, p3}, Lwii;->m(Lx1a;Lfl6;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lfl6;->f:J

    iget-wide v2, p0, Lktl;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lfl6;->f:J

    :cond_0
    return p1
.end method

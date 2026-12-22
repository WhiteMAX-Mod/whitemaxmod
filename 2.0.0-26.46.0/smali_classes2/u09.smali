.class public abstract Lu09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvi;


# instance fields
.field public final a:Lyvi;


# direct methods
.method public constructor <init>(Lyvi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu09;->a:Lyvi;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-object p0, p0, Lu09;->a:Lyvi;

    invoke-interface {p0}, Lyvi;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lu09;->a:Lyvi;

    invoke-interface {p0}, Lyvi;->e()Z

    move-result p0

    return p0
.end method

.method public f(J)Lxvi;
    .locals 0

    iget-object p0, p0, Lu09;->a:Lyvi;

    invoke-interface {p0, p1, p2}, Lyvi;->f(J)Lxvi;

    move-result-object p0

    return-object p0
.end method

.method public h()J
    .locals 2

    iget-object p0, p0, Lu09;->a:Lyvi;

    invoke-interface {p0}, Lyvi;->h()J

    move-result-wide v0

    return-wide v0
.end method

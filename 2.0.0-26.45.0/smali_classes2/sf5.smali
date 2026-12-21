.class public final Lsf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcxi;


# instance fields
.field public final a:Lcxi;

.field public final b:Lb0a;


# direct methods
.method public constructor <init>(Lcxi;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf5;->a:Lcxi;

    invoke-static {p2}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Lsf5;->b:Lb0a;

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    iget-object p0, p0, Lsf5;->a:Lcxi;

    invoke-interface {p0}, Lcxi;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lsf5;->a:Lcxi;

    invoke-interface {p0}, Lcxi;->j()Z

    move-result p0

    return p0
.end method

.method public final r(Lu3b;)Z
    .locals 0

    iget-object p0, p0, Lsf5;->a:Lcxi;

    invoke-interface {p0, p1}, Lcxi;->r(Lu3b;)Z

    move-result p0

    return p0
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lsf5;->a:Lcxi;

    invoke-interface {p0}, Lcxi;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(J)V
    .locals 0

    iget-object p0, p0, Lsf5;->a:Lcxi;

    invoke-interface {p0, p1, p2}, Lcxi;->w(J)V

    return-void
.end method

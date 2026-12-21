.class public final Lxam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq36;


# instance fields
.field public final a:Lxam;

.field public final b:Ltd6;


# direct methods
.method public constructor <init>(Lxam;Ltd6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxam;->a:Lxam;

    iput-object p2, p0, Lxam;->b:Ltd6;

    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S(Lr36;)Ls36;
    .locals 0

    invoke-static {p0, p1}, Lj6b;->X(Lq36;Lr36;)Ls36;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ltd6;)V
    .locals 1

    iget-object v0, p0, Lxam;->b:Ltd6;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lxam;->a:Lxam;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxam;->b(Ltd6;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(Ls36;)Ls36;
    .locals 0

    invoke-static {p0, p1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lr36;
    .locals 0

    sget-object p0, Lyab;->j:Lyab;

    return-object p0
.end method

.method public final i0(Lr36;)Lq36;
    .locals 0

    invoke-static {p0, p1}, Lj6b;->L(Lq36;Lr36;)Lq36;

    move-result-object p0

    return-object p0
.end method

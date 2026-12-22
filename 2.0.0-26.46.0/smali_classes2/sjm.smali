.class public final Lsjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll76;


# instance fields
.field public final a:Lsjm;

.field public final b:Lmh6;


# direct methods
.method public constructor <init>(Lsjm;Lmh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjm;->a:Lsjm;

    iput-object p2, p0, Lsjm;->b:Lmh6;

    return-void
.end method


# virtual methods
.method public final S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lm76;)Ln76;
    .locals 0

    invoke-static {p0, p1}, Lpbe;->d0(Ll76;Lm76;)Ln76;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmh6;)V
    .locals 1

    iget-object v0, p0, Lsjm;->b:Lmh6;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lsjm;->a:Lsjm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsjm;->b(Lmh6;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(Ln76;)Ln76;
    .locals 0

    invoke-static {p0, p1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    return-object p0
.end method

.method public final g0(Lm76;)Ll76;
    .locals 0

    invoke-static {p0, p1}, Lpbe;->J(Ll76;Lm76;)Ll76;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lm76;
    .locals 0

    sget-object p0, Lfhb;->j:Lfhb;

    return-object p0
.end method

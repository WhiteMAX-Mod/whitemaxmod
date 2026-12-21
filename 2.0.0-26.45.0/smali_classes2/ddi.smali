.class public final Lddi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3k;


# instance fields
.field public final synthetic a:Lu3k;


# direct methods
.method public constructor <init>(Lht4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lht4;->H()Lo3k;

    move-result-object p1

    check-cast p1, Lu3k;

    iput-object p1, p0, Lddi;->a:Lu3k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lddi;->a:Lu3k;

    invoke-virtual {p0}, Lu3k;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lddi;->a:Lu3k;

    invoke-virtual {p0, p1, p2}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method

.method public final e()Lzo3;
    .locals 0

    iget-object p0, p0, Lddi;->a:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lddi;->e()Lzo3;

    move-result-object p0

    return-object p0
.end method

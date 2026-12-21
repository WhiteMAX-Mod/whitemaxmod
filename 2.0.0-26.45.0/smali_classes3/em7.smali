.class public final Lem7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu3k;

.field public final b:Lpdh;

.field public final c:Lou6;

.field public final d:Lq00;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Lem7;->a:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Lem7;->b:Lpdh;

    new-instance v2, Lme6;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lme6;-><init>(B)V

    invoke-static {v1, v2}, Lzra;->Y(Lo3k;Lg09;)Lou6;

    move-result-object v1

    iput-object v1, p0, Lem7;->c:Lou6;

    sget v2, Ldra;->b:I

    new-instance v2, Lwg5;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lwg5;-><init>(B)V

    new-instance v3, Lsv3;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lsv3;-><init>(Lg09;B)V

    new-instance v2, Lvj8;

    invoke-direct {v2, v3, v1, v0}, Lvj8;-><init>(Lg09;Lhi8;Lhy5;)V

    new-instance v0, Lq00;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lem7;->d:Lq00;

    return-void
.end method


# virtual methods
.method public final a(Lgic;)V
    .locals 4

    iget-object p0, p0, Lem7;->a:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhic;

    sget-object v1, Lgic;->d:Lgic;

    sget-object v2, Lgic;->b:Lgic;

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lhic;->a:Lgic;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_4

    if-eqz v0, :cond_2

    iget-object p1, v0, Lhic;->a:Lgic;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    if-ne p1, v2, :cond_3

    sget-object p1, Lgic;->c:Lgic;

    goto :goto_2

    :cond_3
    move-object p1, v2

    :cond_4
    :goto_2
    new-instance v0, Lhic;

    invoke-direct {v0, p1}, Lhic;-><init>(Lgic;)V

    invoke-virtual {p0, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

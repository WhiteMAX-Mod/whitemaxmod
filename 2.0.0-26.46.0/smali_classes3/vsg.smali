.class public final Lvsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsj1;

.field public final b:Lsoj;

.field public final c:Lr16;


# direct methods
.method public constructor <init>(Lsj1;Lwil;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsg;->a:Lsj1;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, v0}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lvsg;->b:Lsoj;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->c()Lll9;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lvsg;->c:Lr16;

    return-void
.end method


# virtual methods
.method public final onEvent(Lkm4;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 95
    new-instance v0, Lssg;

    iget-wide v1, p1, Ls31;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lssg;-><init>(Ljava/lang/Long;)V

    .line 96
    new-instance p1, Lx7g;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 97
    iget-object p0, p0, Lvsg;->c:Lr16;

    invoke-static {p0, v2, v1, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lr31;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lrsg;

    iget-wide v1, p1, Ls31;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p1, p1, Lr31;->b:Lxil;

    iget-object v2, p1, Lxil;->d:Ljava/lang/String;

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "io.exception"

    if-eqz v2, :cond_1

    invoke-static {p1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const p1, 0x7f110382

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f110385

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_2
    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_0
    invoke-direct {v0, v1, p1}, Lrsg;-><init>(Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;)V

    new-instance p1, Lx7g;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lvsg;->c:Lr16;

    invoke-static {p0, v2, v1, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

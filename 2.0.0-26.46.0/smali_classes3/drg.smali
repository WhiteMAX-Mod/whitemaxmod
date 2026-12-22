.class public final Ldrg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsoj;

.field public final b:Lr16;


# direct methods
.method public constructor <init>(Lsj1;Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Ldrg;->a:Lsoj;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->c()Lll9;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Ldrg;->b:Lr16;

    invoke-virtual {p1, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lxil;)Lone/me/sdk/textsource/TextSource;
    .locals 2

    iget-object v0, p0, Lxil;->d:Ljava/lang/String;

    iget-object p0, p0, Lxil;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lhco;->I(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "io.exception"

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f110382

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lhco;->I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f110385

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f110372

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onEvent(Lcng;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 16
    new-instance v0, Lx7g;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 17
    iget-object p0, p0, Ldrg;->b:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lkm4;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 22
    new-instance v0, Lx7g;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 23
    iget-object p0, p0, Ldrg;->b:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lpsg;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 20
    new-instance v0, Lx7g;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 21
    iget-object p0, p0, Ldrg;->b:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lr31;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lx7g;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Ldrg;->b:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Ltsg;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 18
    new-instance v0, Lx7g;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 19
    iget-object p0, p0, Ldrg;->b:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

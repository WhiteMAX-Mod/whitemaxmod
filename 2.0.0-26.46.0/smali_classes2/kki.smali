.class public final Lkki;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Lmki;

.field public final synthetic h:Lwth;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lw16;ILmki;Lwth;Ljava/lang/Integer;I)V
    .locals 0

    iput p2, p0, Lkki;->f:I

    iput-object p3, p0, Lkki;->g:Lmki;

    iput-object p4, p0, Lkki;->h:Lwth;

    iput-object p5, p0, Lkki;->i:Ljava/lang/Integer;

    iput p6, p0, Lkki;->j:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcco;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkki;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkki;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lkki;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Lkki;

    iget-object v5, p0, Lkki;->i:Ljava/lang/Integer;

    iget v6, p0, Lkki;->j:I

    iget v2, p0, Lkki;->f:I

    iget-object v3, p0, Lkki;->g:Lmki;

    iget-object v4, p0, Lkki;->h:Lwth;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lkki;-><init>(Lw16;ILmki;Lwth;Ljava/lang/Integer;I)V

    iput-object p2, v0, Lkki;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkki;->g:Lmki;

    iget-object v0, v0, Lmki;->h:Lsoj;

    iget-object v1, p0, Lkki;->e:Ljava/lang/Object;

    check-cast v1, Lcco;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-ne p1, v1, :cond_6

    :cond_0
    const-class p1, Lmki;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Download was cancelled or failed"

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lkki;->j:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    const p0, 0x7f110714

    goto :goto_0

    :cond_1
    const p0, 0x7f110720

    goto :goto_0

    :cond_2
    const p0, 0x7f110716

    :goto_0
    new-instance p1, Lzji;

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f0808be

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, p0, v1}, Lzji;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget p1, p0, Lkki;->f:I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    new-instance p1, Ljava/lang/Integer;

    const v1, 0x7f110710

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/Integer;

    const v1, 0x7f110713

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lzji;

    iget-object v2, p0, Lkki;->h:Lwth;

    iget v2, v2, Lwth;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object p0, p0, Lkki;->i:Ljava/lang/Integer;

    invoke-direct {v1, p1, p0}, Lzji;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

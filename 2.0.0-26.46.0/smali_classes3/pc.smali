.class public final Lpc;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final g:Le5b;


# instance fields
.field public final c:Lbza;

.field public final d:Llbk;

.field public final e:Lwkh;

.field public final f:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le5b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Le5b;-><init>(ZZ)V

    sput-object v0, Lpc;->g:Le5b;

    return-void
.end method

.method public constructor <init>(Lbza;)V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lpc;->c:Lbza;

    new-instance p1, Loc;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Loc;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lpc;->d:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lpc;->e:Lwkh;

    new-instance p1, Lly7;

    invoke-direct {p1, v1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpc;->f:Lly7;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 8

    iget-object v0, p0, Lpc;->d:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc;

    iget-object v2, p0, Lpc;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv5b;

    iget-object v3, v1, Loc;->a:Ljava/lang/String;

    sget-object v4, Lpc;->g:Le5b;

    invoke-virtual {v2, v3, v4}, Lv5b;->a(Ljava/lang/String;Le5b;)Lu5b;

    move-result-object v2

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Loc;

    instance-of v5, v2, Ls5b;

    const/4 v6, 0x3

    if-eqz v5, :cond_5

    move-object v5, v2

    check-cast v5, Ls5b;

    iget v5, v5, Ls5b;->a:I

    invoke-static {v5}, Lj76;->F(I)I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    const v5, 0x7f110988

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    const v5, 0x7f11002b

    goto :goto_0

    :cond_3
    const v5, 0x7f11002a

    goto :goto_0

    :cond_4
    const v5, 0x7f11002d

    :goto_0
    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_1

    :cond_5
    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :goto_1
    const/4 v7, 0x0

    invoke-static {v4, v7, v7, v5, v6}, Loc;->a(Loc;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;I)Loc;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v0, v2, Lt5b;

    iget-object p0, p0, Lpc;->f:Lly7;

    if-eqz v0, :cond_7

    iget-object v0, v1, Loc;->a:Ljava/lang/String;

    iget-object v1, v1, Loc;->b:Ljava/lang/String;

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v7, v1

    :cond_6
    new-instance v1, Llc;

    invoke-direct {v1, v0, v7}, Llc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v0, Lmc;->a:Lmc;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1(Ljava/lang/String;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lpc;->d:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loc;

    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, p1, v5, v3, v4}, Loc;->a(Loc;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;I)Loc;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

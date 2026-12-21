.class public final Lnc;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final g:Laza;


# instance fields
.field public final c:Lvsa;

.field public final d:Lu3k;

.field public final e:Lpdh;

.field public final f:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laza;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Laza;-><init>(ZZ)V

    sput-object v0, Lnc;->g:Laza;

    return-void
.end method

.method public constructor <init>(Lvsa;)V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lnc;->c:Lvsa;

    new-instance p1, Lmc;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lmc;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lnc;->d:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lnc;->e:Lpdh;

    new-instance p1, Lwt7;

    invoke-direct {p1, v1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnc;->f:Lwt7;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 8

    iget-object v0, p0, Lnc;->d:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc;

    iget-object v2, p0, Lnc;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrza;

    iget-object v3, v1, Lmc;->a:Ljava/lang/String;

    sget-object v4, Lnc;->g:Laza;

    invoke-virtual {v2, v3, v4}, Lrza;->a(Ljava/lang/String;Laza;)Lqza;

    move-result-object v2

    :cond_0
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmc;

    instance-of v5, v2, Loza;

    const/4 v6, 0x3

    if-eqz v5, :cond_5

    move-object v5, v2

    check-cast v5, Loza;

    iget v5, v5, Loza;->a:I

    invoke-static {v5}, Lo36;->E(I)I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    const v5, 0x7f110966

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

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

    invoke-static {v4, v7, v7, v5, v6}, Lmc;->a(Lmc;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;I)Lmc;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v0, v2, Lpza;

    iget-object p0, p0, Lnc;->f:Lwt7;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lmc;->a:Ljava/lang/String;

    iget-object v1, v1, Lmc;->b:Ljava/lang/String;

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v7, v1

    :cond_6
    new-instance v1, Ljc;

    invoke-direct {v1, v0, v7}, Ljc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v0, Lkc;->a:Lkc;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1(Ljava/lang/String;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lnc;->d:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmc;

    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, p1, v5, v3, v4}, Lmc;->a(Lmc;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;I)Lmc;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.class public final Lsza;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lu3k;

.field public final d:Lpdh;

.field public final e:Lvsa;

.field public final f:Lu3k;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Lh7n;-><init>()V

    new-instance v0, Lnza;

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lnza;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lsza;->c:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Lsza;->d:Lpdh;

    iput-object p1, p0, Lsza;->e:Lvsa;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lsza;->f:Lu3k;

    new-instance v1, Lifa;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lifa;-><init>(B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lsza;->g:Lvsa;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object p1

    const-wide/16 v2, 0x12c

    invoke-static {p1, v2, v3}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object p1

    new-instance v2, Ld9;

    const/4 v8, 0x4

    const/16 v9, 0x17

    const/4 v3, 0x2

    const-class v5, Lsza;

    const-string v6, "validateText"

    const-string v7, "validateText(Ljava/lang/String;)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    const/4 v3, 0x4

    invoke-direct {p0, p1, v2, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, v4, Lh7n;->b:Lcy5;

    invoke-static {p0, p1, v1}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnza;

    iget-object p0, p0, Lnza;->b:Lone/me/sdk/textsource/TextSource;

    new-instance p1, Lnza;

    invoke-direct {p1, p2, p0}, Lnza;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

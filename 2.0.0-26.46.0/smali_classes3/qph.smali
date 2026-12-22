.class public final Lqph;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lt59;

.field public final d:Libk;

.field public final e:Lly7;

.field public final f:Lly7;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Llbk;

.field public final j:Lwkh;

.field public final k:Llbk;

.field public final l:Lwkh;


# direct methods
.method public constructor <init>(Lt59;Libk;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lqph;->c:Lt59;

    iput-object p2, p0, Lqph;->d:Libk;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqph;->e:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqph;->f:Lly7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lqph;->g:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lqph;->h:Lwkh;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lqph;->i:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lqph;->j:Lwkh;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lqph;->k:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lqph;->l:Lwkh;

    return-void
.end method


# virtual methods
.method public final c1(Z)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lqph;->g:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final d1(Lone/me/sdk/textsource/TextSource;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const p2, 0x7f0808bd

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Lnph;

    invoke-direct {v0, p1, p2}, Lnph;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iget-object p0, p0, Lqph;->e:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.class public final Lw5b;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Llbk;

.field public final d:Lwkh;

.field public final e:Lbza;

.field public final f:Llbk;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lbza;Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Lngn;-><init>()V

    new-instance v0, Lr5b;

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lr5b;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lw5b;->c:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Lw5b;->d:Lwkh;

    iput-object p1, p0, Lw5b;->e:Lbza;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lw5b;->f:Llbk;

    new-instance v1, Le7a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Le7a;-><init>(B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lw5b;->g:Lbza;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object p1

    const-wide/16 v2, 0x12c

    invoke-static {p1, v2, v3}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object p1

    new-instance v2, Ld9;

    const/4 v8, 0x4

    const/16 v9, 0x17

    const/4 v3, 0x2

    const-class v5, Lw5b;

    const-string v6, "validateText"

    const-string v7, "validateText(Ljava/lang/String;)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 v3, 0x4

    invoke-direct {p0, p1, v2, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, v4, Lngn;->b:Lr16;

    invoke-static {p0, p1, v1}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr5b;

    iget-object p0, p0, Lr5b;->b:Lone/me/sdk/textsource/TextSource;

    new-instance p1, Lr5b;

    invoke-direct {p1, p2, p0}, Lr5b;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

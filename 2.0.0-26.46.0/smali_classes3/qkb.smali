.class public final Lqkb;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lbza;

.field public final f:Llbk;

.field public final g:Lwkh;

.field public final h:Lly7;


# direct methods
.method public constructor <init>(Lbza;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-boolean p3, p0, Lqkb;->c:Z

    iput-object p2, p0, Lqkb;->d:Landroid/content/Context;

    iput-object p1, p0, Lqkb;->e:Lbza;

    new-instance p1, Lrkb;

    sget-object p2, Lur7;->a:Lur7;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p2}, Lrkb;-><init>(ILjava/util/List;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lqkb;->f:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lqkb;->g:Lwkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqkb;->h:Lly7;

    return-void
.end method

.method public static c1(Lqkb;I)V
    .locals 7

    iget-object v0, p0, Lqkb;->f:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrkb;

    iget-object v3, v0, Lrkb;->a:Ljava/util/List;

    iget-object v0, p0, Lqkb;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lyye;

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lyye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    const/4 p0, 0x2

    invoke-static {v2, v0, v1, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

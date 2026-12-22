.class public final Lft6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public volatile k:Lt1i;

.field public final l:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Losm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft6;->a:Lbza;

    iput-object p2, p0, Lft6;->b:Lbza;

    iput-object p3, p0, Lft6;->c:Lbza;

    iput-object p4, p0, Lft6;->d:Lbza;

    iput-object p5, p0, Lft6;->e:Lbza;

    iput-object p6, p0, Lft6;->f:Lbza;

    iput-object p7, p0, Lft6;->g:Lbza;

    iput-object p8, p0, Lft6;->h:Lbza;

    iput-object p9, p0, Lft6;->i:Lbza;

    iput-object p10, p0, Lft6;->j:Lbza;

    new-instance p1, Lg6;

    const/4 p3, 0x3

    invoke-direct {p1, p11, p0, p2, p3}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lft6;->l:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Lv5j;
    .locals 0

    iget-object p0, p0, Lft6;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5j;

    return-object p0
.end method

.method public final b(Lbzd;Lgdl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lft6;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lubb;->g0()Z

    move-result v0

    sget-object v1, Lpem;->a:Lpem;

    if-eqz v0, :cond_0

    const-string p0, "NotifListenerImpl"

    const-string p1, "internalOnNotifMessage: ignore! ok push disabled"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lft6;->a()Lv5j;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lv5j;->a(Lbzd;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final c(Lqwe;Lj69;)V
    .locals 3

    iget-object p0, p0, Lft6;->k:Lt1i;

    if-eqz p0, :cond_0

    new-instance v0, Ls90;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p2, p1, v1, v2}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0}, Lt1i;->h()Lz76;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method

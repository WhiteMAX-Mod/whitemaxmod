.class public final Lieb;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lvsa;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Lwt7;


# direct methods
.method public constructor <init>(Lvsa;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-boolean p3, p0, Lieb;->c:Z

    iput-object p2, p0, Lieb;->d:Landroid/content/Context;

    iput-object p1, p0, Lieb;->e:Lvsa;

    new-instance p1, Ljeb;

    sget-object p2, Lhn7;->a:Lhn7;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p2}, Ljeb;-><init>(ILjava/util/List;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lieb;->f:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lieb;->g:Lpdh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lieb;->h:Lwt7;

    return-void
.end method

.method public static c1(Lieb;I)V
    .locals 7

    iget-object v0, p0, Lieb;->f:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljeb;

    iget-object v3, v0, Ljeb;->a:Ljava/util/List;

    iget-object v0, p0, Lieb;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lkse;

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lkse;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

    const/4 p0, 0x2

    invoke-static {v2, v0, v1, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

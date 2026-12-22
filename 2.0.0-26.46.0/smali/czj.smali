.class public final Lczj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1g;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lyz7;

.field public final c:Ls18;

.field public final d:Lbza;

.field public final e:Lc2g;

.field public final f:Lu3n;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Ljava/lang/String;

.field public final j:Lbza;

.field public final k:Lyq7;

.field public final l:Lu2i;


# direct methods
.method public constructor <init>(Lyz7;Ls18;Lbza;Lbza;Lbza;Lbza;Lbza;Lc2g;Lh7h;Lh7h;Lu3n;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, Lczj;->a:Landroid/app/Application;

    iput-object p1, p0, Lczj;->b:Lyz7;

    iput-object p2, p0, Lczj;->c:Ls18;

    iput-object p3, p0, Lczj;->d:Lbza;

    iput-object p8, p0, Lczj;->e:Lc2g;

    iput-object p11, p0, Lczj;->f:Lu3n;

    iput-object p4, p0, Lczj;->g:Lbza;

    iput-object p5, p0, Lczj;->h:Lbza;

    const-class p1, Lczj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lczj;->i:Ljava/lang/String;

    iput-object p6, p0, Lczj;->j:Lbza;

    new-instance p1, Lyq7;

    const/4 p2, 0x0

    const/16 p3, 0x1c

    invoke-direct {p1, p2, p3}, Lyq7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lczj;->k:Lyq7;

    new-instance p1, Lhke;

    invoke-direct {p1, p0, p9, p7, p10}, Lhke;-><init>(Lczj;Lh7h;Lbza;Lh7h;)V

    new-instance p2, Lu2i;

    invoke-direct {p2, p1}, Lu2i;-><init>(Lt59;)V

    iput-object p2, p0, Lczj;->l:Lu2i;

    return-void
.end method


# virtual methods
.method public final a(Lebn;)V
    .locals 1

    iget-object p0, p0, Lczj;->i:Ljava/lang/String;

    const-string v0, "Single player handler. Free player"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lebn;->stop()V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lebn;->h0(Landroid/view/Surface;)V

    return-void
.end method

.method public final get()Lebn;
    .locals 5

    iget-object v0, p0, Lczj;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lczj;->l:Lu2i;

    invoke-virtual {v3}, Lu2i;->a()Z

    move-result v3

    const-string v4, "Single player handler. Player exist: "

    invoke-static {v4, v3}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lczj;->l:Lu2i;

    invoke-virtual {v0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebn;

    iget-object p0, p0, Lczj;->k:Lyq7;

    invoke-interface {v0, p0}, Lebn;->U0(Lyq7;)V

    return-object v0
.end method

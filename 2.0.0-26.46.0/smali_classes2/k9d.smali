.class public final Lk9d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljke;

.field public final b:Ljava/lang/String;

.field public final c:Lr16;


# direct methods
.method public constructor <init>(Lwil;Ljke;Lshb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk9d;->a:Ljke;

    const-class p2, Lk9d;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lk9d;->b:Ljava/lang/String;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "mini-stories-updater"

    invoke-virtual {p1, p2, v0}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lk9d;->c:Lr16;

    new-instance p2, Lqsa;

    const/16 v0, 0x1d

    const/4 v1, 0x0

    invoke-direct {p2, p3, p0, v1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p3, 0x0

    invoke-static {p1, v1, p3, p2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lk9d;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "onStoriesPreviewsUpdated: new urls size -> "

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lk9d;->c:Lr16;

    new-instance v1, Lj9d;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v3, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

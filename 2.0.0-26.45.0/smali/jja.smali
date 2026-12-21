.class public final Ljja;
.super Ldja;
.source "SourceFile"


# instance fields
.field public final g:Lrja;

.field public final h:Lkja;

.field public final i:Lgv4;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrja;Lkja;Lgv4;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lh7b;-><init>()V

    iput-object p1, p0, Ljja;->g:Lrja;

    iput-object p2, p0, Ljja;->h:Lkja;

    iput-object p3, p0, Ljja;->i:Lgv4;

    iput-object p4, p0, Ljja;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Ljja;->i:Lgv4;

    invoke-static {p1}, Lrja;->a0(Lh7b;)Lgv4;

    move-result-object v0

    iget-object v1, p0, Ljja;->g:Lrja;

    iget-object v2, p0, Ljja;->h:Lkja;

    iget-object p0, p0, Ljja;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lrja;->m0(Lkja;Lgv4;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lkja;->a:Lxpd;

    new-instance v3, Lo0b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lo0b;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lh7b;->c(Lh7b;I)Z

    invoke-static {p1}, Lrja;->a0(Lh7b;)Lgv4;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v2, p1, p0}, Lrja;->m0(Lkja;Lgv4;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2, p0}, Lrja;->D(Lkja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrja;->o(Ljava/lang/Object;)V

    return-void
.end method

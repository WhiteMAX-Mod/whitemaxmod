.class public final Lkxa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lz76;Lshb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxa;->a:Lbza;

    iput-object p2, p0, Lkxa;->b:Lbza;

    iput-object p3, p0, Lkxa;->c:Lbza;

    iput-object p4, p0, Lkxa;->d:Lbza;

    iput-object p5, p0, Lkxa;->e:Lbza;

    new-instance p1, Lthb;

    new-instance p2, Lfz0;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-direct {p2, p0, p3, p4}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-direct {p1, p6, p7, p2}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {p1}, Lthb;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lkxa;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    const-class v1, Lkxa;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Can\'t call init stickers because we don\'t authorized"

    invoke-static {p0, v0, v2}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lkxa;->f:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Call init stickers"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkxa;->f:Z

    iget-object v1, p0, Lkxa;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loel;

    iget-object v3, v1, Loel;->b:Lz76;

    new-instance v4, Liel;

    invoke-direct {v4, v1, v2}, Liel;-><init>(Loel;Lw16;)V

    const/4 v5, 0x2

    invoke-static {v3, v2, v5, v4, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v3

    iget-object v4, v1, Loel;->k:Leoo;

    sget-object v6, Loel;->n:[Lpwa;

    aget-object v6, v6, v0

    invoke-virtual {v4, v1, v6, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v1, p0, Lkxa;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja8;

    invoke-virtual {v1}, Lja8;->c()Lpa8;

    move-result-object v3

    iget-object v3, v3, Lpa8;->a:Lf9i;

    const-string v4, "favorite_stickers"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lmk5;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Lmk5;-><init>(B)V

    invoke-static {v3, v4, v6}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object v3

    new-instance v4, Lw5e;

    const/16 v6, 0x1c

    invoke-direct {v4, v1, v2, v6}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v6, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v3, Lucl;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v2, v4}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Li3;

    const/16 v8, 0xf

    invoke-direct {v4, v6, v3, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v1, Lja8;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz76;

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, p0, Lkxa;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfdl;

    invoke-virtual {v1}, Lfdl;->c()Ls98;

    move-result-object v3

    iget-object v3, v3, Ls98;->a:Lf9i;

    const-string v4, "favorite_sticker_sets"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lmk5;

    invoke-direct {v6, v8}, Lmk5;-><init>(B)V

    invoke-static {v3, v4, v6}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object v3

    new-instance v4, Lywk;

    invoke-direct {v4, v1, v2, v5}, Lywk;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v3, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v3, Lucl;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Li3;

    invoke-direct {v2, v5, v3, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v1, Lfdl;->a:Laci;

    invoke-static {v2, v1, v0}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    iget-object p0, p0, Lkxa;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lugk;

    invoke-virtual {p0}, Lugk;->a()V

    return-void
.end method

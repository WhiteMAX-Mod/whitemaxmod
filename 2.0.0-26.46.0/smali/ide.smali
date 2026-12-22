.class public final Lide;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr16;

.field public final b:Lo25;

.field public final c:Ly5j;

.field public final d:Lkee;

.field public final e:Lmp6;

.field public final f:Laab;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    iput-object v0, p0, Lide;->a:Lr16;

    const/16 v0, 0x53

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    iput-object v0, p0, Lide;->b:Lo25;

    const/16 v0, 0x9e

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    iput-object v0, p0, Lide;->c:Ly5j;

    const/16 v0, 0x44

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    iput-object v0, p0, Lide;->d:Lkee;

    const/16 v0, 0x37

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    iput-object v0, p0, Lide;->e:Lmp6;

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laab;

    iput-object v0, p0, Lide;->f:Laab;

    const/16 v0, 0x4ee

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lide;->g:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lide;->c:Ly5j;

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->x:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lide;->b:Lo25;

    check-cast v0, Lubb;

    iget-object v2, v0, Lubb;->H0:Ld7a;

    sget-object v3, Lubb;->t1:[Lpwa;

    const/16 v4, 0x15

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lide;->d:Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "26.46.0"

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lide;->e:Lmp6;

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lio2;->P(Z)V

    new-instance v0, Lb56;

    const/16 v2, 0x1a

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x3

    iget-object p0, p0, Lide;->a:Lr16;

    invoke-static {p0, v3, v1, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

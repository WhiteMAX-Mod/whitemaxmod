.class public final Lel0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7h;


# instance fields
.field public final synthetic a:Lgl0;

.field public final synthetic b:Lbza;


# direct methods
.method public constructor <init>(Lgl0;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel0;->a:Lgl0;

    iput-object p2, p0, Lel0;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lel0;->a:Lgl0;

    invoke-virtual {v0}, Lgl0;->f()Z

    move-result v0

    iget-object v1, p0, Lel0;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp6;

    invoke-virtual {v1}, Lmp6;->g()Z

    move-result v1

    iget-object v2, p0, Lel0;->a:Lgl0;

    iget-object v2, v2, Lgl0;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "proximity=near, earpiece="

    const-string v6, ", hasCall="

    invoke-static {v5, v6, v0, v1}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v2, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lel0;->a:Lgl0;

    iget-object v0, v0, Lgl0;->b:Lm7h;

    invoke-virtual {v0}, Lm7h;->c()V

    iget-object v0, p0, Lel0;->a:Lgl0;

    iget-object v0, v0, Lgl0;->a:Ljkd;

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-object v0, v0, Lsci;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    sub-long v6, v0, v2

    iget-object v0, p0, Lel0;->a:Lgl0;

    iget-object v0, v0, Lgl0;->a:Ljkd;

    iget-object v5, v0, Ljkd;->a:Lsci;

    iget-object v0, v5, Lsci;->d:Lr16;

    new-instance v4, Lh52;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v8, v2, v4, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    iget-object p0, p0, Lel0;->a:Lgl0;

    const-string v0, "onNear"

    invoke-virtual {p0, v0}, Lgl0;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lel0;->a:Lgl0;

    invoke-virtual {v0}, Lgl0;->f()Z

    move-result v0

    iget-object v1, p0, Lel0;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp6;

    invoke-virtual {v1}, Lmp6;->g()Z

    move-result v1

    iget-object v2, p0, Lel0;->a:Lgl0;

    iget-object v2, v2, Lgl0;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "proximity=far, earpiece="

    const-string v6, ", hasCall="

    invoke-static {v5, v6, v0, v1}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lel0;->a:Lgl0;

    iget-object v1, v1, Lgl0;->b:Lm7h;

    invoke-virtual {v1}, Lm7h;->d()V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lel0;->a:Lgl0;

    iget-object v0, v0, Lgl0;->a:Ljkd;

    invoke-virtual {v0}, Ljkd;->b()V

    :cond_1
    iget-object p0, p0, Lel0;->a:Lgl0;

    const-string v0, "onFar"

    invoke-virtual {p0, v0}, Lgl0;->l(Ljava/lang/String;)V

    return-void
.end method

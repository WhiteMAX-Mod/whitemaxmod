.class public final synthetic Lfo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfp6;

.field public final synthetic c:Lmh2;

.field public final synthetic d:Lyth;


# direct methods
.method public synthetic constructor <init>(Lfp6;Lmh2;Lyth;B)V
    .locals 0

    iput-byte p4, p0, Lfo6;->a:B

    iput-object p1, p0, Lfo6;->b:Lfp6;

    iput-object p2, p0, Lfo6;->c:Lmh2;

    iput-object p3, p0, Lfo6;->d:Lyth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lfo6;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lfo6;->b:Lfp6;

    iget-object v4, p0, Lfo6;->c:Lmh2;

    iget-object v5, p0, Lfo6;->d:Lyth;

    move-object v3, p1

    check-cast v3, Lp36;

    iget-object p0, v2, Lfp6;->d:Lp13;

    invoke-virtual {v2}, Lfp6;->g0()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    new-instance v1, Lcbb;

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-direct/range {v1 .. v7}, Lcbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfo6;->b:Lfp6;

    iget-object v1, p0, Lfo6;->c:Lmh2;

    iget-object p0, p0, Lfo6;->d:Lyth;

    check-cast p1, Lp36;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast p1, Lx56;

    iget-object p1, p1, Lx56;->X:Lul;

    iget-object p1, p1, Lul;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " conversation for answer is created "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    const-string v5, "CallEngineTag"

    invoke-virtual {v2, v3, v5, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v6

    iget-object v7, v0, Lfp6;->a:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v11, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    invoke-interface {v1}, Lmh2;->c()Z

    move-result p1

    invoke-interface {v1}, Lmh2;->h()Lnh2;

    move-result-object v2

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v3

    iget-object v6, v0, Lfp6;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-wide/16 v4, 0x2

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    :goto_0
    iget-byte p1, v2, Lnh2;->a:B

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lw33;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object p1

    const/4 v2, 0x3

    iput v2, p1, Lh9a;->a:I

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lgx1;

    if-eqz p0, :cond_2

    invoke-interface {v1}, Lmh2;->o()Z

    move-result p1

    invoke-interface {v1}, Lmh2;->k()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1}, Lmh2;->b()Z

    move-result v1

    const/16 v3, 0xf

    invoke-static {p0, p1, v2, v1, v3}, Lgx1;->a(Lgx1;ZLjava/lang/Long;ZI)Lgx1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfp6;->f(Lgx1;)V

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

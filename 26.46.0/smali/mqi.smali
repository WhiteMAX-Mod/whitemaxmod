.class public final Lmqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5;


# direct methods
.method public synthetic constructor <init>(Lh5;B)V
    .locals 0

    iput-byte p2, p0, Lmqi;->a:B

    iput-object p1, p0, Lmqi;->b:Lh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lmqi;->a:B

    const/16 v1, 0x20

    iget-object p0, p0, Lmqi;->b:Lh5;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xb5

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpp6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ru.oneme.app.misc"

    return-object p0

    :pswitch_0
    sget-object v0, Lvf7;->b:Loo0;

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->E6:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x187

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p0, Lcg7;->e:Lcg7;

    invoke-static {v0, v1, p0}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    new-instance p0, Lvf7;

    invoke-direct {p0, v0, v1}, Lvf7;-><init>(J)V

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->I5:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x157

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    const/16 v0, 0x2fb

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgi;

    iget-object p0, p0, Lpgi;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_3
    const/16 v0, 0x21d

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmjl;

    iget-object p0, p0, Lmjl;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_4
    const/16 v0, 0x21e

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1i;

    iget-object p0, p0, La1i;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_5
    new-instance v0, Loqi;

    invoke-direct {v0, p0}, Loqi;-><init>(Lh5;)V

    return-object v0

    :pswitch_6
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object p0

    iget-object v1, v0, Le4g;->K5:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x159

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3j;

    invoke-virtual {v0}, Le4g;->F()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li17;

    sget-object v2, Lf17;->H:Lf17;

    invoke-virtual {v0, v2}, Li17;->a(Lf17;)Z

    move-result v0

    iget v3, v1, Lf3j;->a:I

    iget-boolean v4, v1, Lf3j;->c:Z

    iget v5, v1, Lf3j;->b:I

    iget v6, v1, Lf3j;->d:F

    iget-object v7, v1, Lf3j;->e:Ljava/util/Set;

    iget v9, v1, Lf3j;->f:I

    iget-wide v10, v1, Lf3j;->g:J

    iget-boolean v12, v1, Lf3j;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lxb2;

    invoke-direct {v0, p0}, Lxb2;-><init>(Lbza;)V

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lg3j;

    invoke-direct/range {v2 .. v12}, Lg3j;-><init>(IZIFLjava/util/Set;Lxb2;IJZ)V

    return-object v2

    :pswitch_7
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->e5:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x139

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    return-object p0

    :pswitch_8
    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

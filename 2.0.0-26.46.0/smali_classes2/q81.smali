.class public final Lq81;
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

    iput-byte p2, p0, Lq81;->a:B

    iput-object p1, p0, Lq81;->b:Lh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lq81;->a:B

    const/16 v1, 0x20

    iget-object p0, p0, Lq81;->b:Lh5;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x274

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly70;

    return-object p0

    :pswitch_0
    new-instance v0, Lcqm;

    const/16 v1, 0x8a

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x206

    invoke-virtual {p0, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x201

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x202

    invoke-virtual {p0, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x290

    invoke-virtual {p0, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x4f0

    invoke-virtual {p0, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcqm;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldu6;

    iget-object p0, p0, Ldu6;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLContext;

    return-object p0

    :pswitch_2
    new-instance v0, Lmah;

    new-instance v1, Lq81;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lq81;-><init>(Lh5;B)V

    move-object v2, v1

    new-instance v1, Lggl;

    invoke-direct {v1, v2}, Lggl;-><init>(Lt59;)V

    const/16 v2, 0x295

    invoke-virtual {p0, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x8c

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x37

    invoke-virtual {p0, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x26

    invoke-virtual {p0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Laab;

    invoke-direct/range {v0 .. v5}, Lmah;-><init>(Lggl;Lbza;Lbza;Lbza;Laab;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lzl6;

    const/16 v1, 0x178

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0xb5

    invoke-virtual {p0, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x374

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lzl6;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_4
    const/16 v0, 0x46

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsdi;

    invoke-interface {p0}, Lsdi;->b()Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    const/16 v1, 0x9f

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8e;

    invoke-virtual {v1}, Ln8e;->a()Lm8e;

    move-result-object v1

    iget-object v2, v0, Le4g;->r9:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x218

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lhj3;->g:Lhj3;

    iput-object v2, v1, Lm8e;->e:Lvy7;

    :cond_0
    iget-object v0, v0, Le4g;->X2:La4g;

    const/16 v2, 0xc9

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lq57;

    const/16 v2, 0x5b

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqie;

    iget-object v2, p0, Lqie;->p:Lj08;

    sget-object v3, Lqie;->u:[Lpwa;

    const/4 v4, 0x5

    aget-object v3, v3, v4

    invoke-virtual {p0, v2}, Lqie;->e(Lj08;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-direct {v0, p0}, Lq57;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v1, Lm8e;->a:Lq57;

    :cond_1
    new-instance p0, Ln8e;

    invoke-direct {p0, v1}, Ln8e;-><init>(Lm8e;)V

    return-object p0

    :pswitch_6
    const/16 v0, 0x9e

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0xa2

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x3e

    invoke-virtual {p0, v2}, Lh5;->d(I)Lggl;

    move-result-object p0

    new-instance v2, Lpgh;

    invoke-direct {v2, v0, v1, p0}, Lpgh;-><init>(Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_7
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x92

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {p0, v2}, Lh5;->d(I)Lggl;

    move-result-object p0

    new-instance v2, Lod6;

    invoke-direct {v2, v0, p0, v1}, Lod6;-><init>(Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_8
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->Y0:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x62

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls12;

    return-object p0

    :pswitch_9
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->la:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x248

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->na:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x24a

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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

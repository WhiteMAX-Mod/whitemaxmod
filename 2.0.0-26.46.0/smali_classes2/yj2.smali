.class public final Lyj2;
.super Lu5;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILeni;)V
    .locals 0

    invoke-direct {p0, p2}, Lyh5;-><init>(Leni;)V

    return-void
.end method


# virtual methods
.method public final a()Lns1;
    .locals 4

    invoke-virtual {p0}, Lyj2;->h()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->Q0:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x5a

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lms1;

    invoke-virtual {p0}, Lyj2;->h()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->P0:La4g;

    const/16 v3, 0x59

    aget-object v1, v1, v3

    invoke-virtual {v2, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0x21

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La27;

    invoke-static {v0, v1, p0}, Lhlp;->b(Lms1;ILa27;)Lns1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljw0;
    .locals 3

    invoke-virtual {p0}, Lyj2;->h()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->I7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1bf

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3bf

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljw0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lj62;
    .locals 1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3c2

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj62;

    return-object p0
.end method

.method public final d()Lbza;
    .locals 1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x35a

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lbza;
    .locals 1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xcb

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lbza;
    .locals 1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xcd

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lqie;
    .locals 1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x5b

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqie;

    return-object p0
.end method

.method public final h()Lbza;
    .locals 1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lczf;Lio2;Z)Lgzf;
    .locals 10

    new-instance v0, Lgzf;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lh67;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x35

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3a7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3a6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x37

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v9}, Lgzf;-><init>(Lczf;Lio2;ZLh67;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0
.end method

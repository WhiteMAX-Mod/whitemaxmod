.class public final Lvh2;
.super Lu5;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILofi;)V
    .locals 0

    invoke-direct {p0, p2}, Lie5;-><init>(Lofi;)V

    return-void
.end method


# virtual methods
.method public final a()Lkq1;
    .locals 4

    invoke-virtual {p0}, Lvh2;->h()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->O0:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x58

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq1;

    invoke-virtual {p0}, Lvh2;->h()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->N0:Lbxf;

    const/16 v3, 0x57

    aget-object v1, v1, v3

    invoke-virtual {v2, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0x21

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux6;

    invoke-static {v0, v1, p0}, Lxbp;->b(Ljq1;ILux6;)Lkq1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lar1;
    .locals 3

    invoke-virtual {p0}, Lvh2;->h()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->x7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1b5

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3ba

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Le42;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3bd

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le42;

    return-object p0
.end method

.method public final d()Lvsa;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x36c

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lvsa;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xd2

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lvsa;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xd4

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lice;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x5b

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lice;

    return-object p0
.end method

.method public final h()Lvsa;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lfsf;Lfm2;Z)Ljsf;
    .locals 10

    new-instance v0, Ljsf;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lc27;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x35

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3a2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3a1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x37

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v9}, Ljsf;-><init>(Lfsf;Lfm2;ZLc27;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0
.end method

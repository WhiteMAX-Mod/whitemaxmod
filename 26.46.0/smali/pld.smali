.class public Lpld;
.super Lrld;
.source "SourceFile"

# interfaces
.implements Lnwa;
.implements Lpwa;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    sget-object v1, Lfy2;->a:Lfy2;

    const-string v4, "<v#0>"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lr3h;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Liwa;
    .locals 1

    sget-object v0, Lbuh;->a:Lcuh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lnwa;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpld;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lr3h;->g()Lpwa;

    move-result-object p0

    check-cast p0, Lpld;

    invoke-virtual {p0}, Lpld;->h()V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpld;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Lr3h;->g()Lpwa;

    move-result-object p0

    check-cast p0, Lpld;

    invoke-virtual {p0}, Lpld;->k()V

    return-void
.end method

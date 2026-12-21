.class public final La89;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La89;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lu4l;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, La89;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpo6;

    iget-object v0, p0, Lpo6;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->m:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lpo6;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "start: no permissions"

    invoke-virtual {p1, v1, p0, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lib3;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, p0, Lpo6;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkb9;

    new-instance v3, Lu1e;

    const/4 v4, 0x7

    invoke-direct {v3, v0, p1, p0, v4}, Lu1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v2, Lkb9;->a:Ltto;

    invoke-static {}, Lybl;->a()Lxbl;

    move-result-object p1

    sget-object v2, Lyyj;->b:Lyyj;

    iput-object v2, p1, Lxbl;->a:Lnph;

    const/16 v2, 0x96e

    iput-char v2, p1, Lxbl;->d:C

    invoke-virtual {p1}, Lxbl;->a()Lato;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Leb9;->b(ILybl;)Lgtp;

    move-result-object p0

    new-instance p1, Lns5;

    const/16 v1, 0x1b

    invoke-direct {p1, v3, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lgtp;->i(Lg3e;)Lgtp;

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

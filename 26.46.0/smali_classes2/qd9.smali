.class public final Lqd9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd9;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lgdl;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lqd9;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls6;

    iget-object v0, p0, Lls6;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->m:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lls6;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "start: no permissions"

    invoke-virtual {p1, v1, p0, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lre3;

    invoke-static {p1}, Lhco;->F(Lw16;)Lw16;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, p0, Lls6;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldh9;

    new-instance v3, Lh9c;

    const/4 v4, 0x7

    invoke-direct {v3, v0, p1, p0, v4}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v2, Ldh9;->a:Lf3p;

    invoke-static {}, Lokl;->a()Lnkl;

    move-result-object p1

    sget-object v2, Logl;->b:Logl;

    iput-object v2, p1, Lnkl;->a:Lqwh;

    const/16 v2, 0x96e

    iput-char v2, p1, Lnkl;->d:C

    invoke-virtual {p1}, Lnkl;->a()Ll2p;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lxg9;->b(ILokl;)Ls2q;

    move-result-object p0

    new-instance p1, Lcw5;

    const/16 v1, 0x1b

    invoke-direct {p1, v3, v1}, Lcw5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Ls2q;->i(Lr9e;)Ls2q;

    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lnj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1n;


# instance fields
.field public final synthetic a:Loj0;


# direct methods
.method public constructor <init>(Loj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj0;->a:Loj0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lnj0;->a:Loj0;

    invoke-virtual {p0}, Loj0;->d()V

    iget-object p0, p0, Loj0;->e:Ljava/lang/Object;

    check-cast p0, Lahj;

    sget-object v0, Ljj0;->a:Ljj0;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lxsm;)V
    .locals 5

    iget-object p0, p0, Lnj0;->a:Loj0;

    iget-object v0, p0, Loj0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {p1}, Lxsm;->m()J

    move-result-wide v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-class p0, Lnj0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "media is equals"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Loj0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lxsm;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Loj0;->g:Ljava/lang/Object;

    :cond_1
    iget-boolean p1, p0, Loj0;->a:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Loj0;->e:Ljava/lang/Object;

    check-cast p1, Lahj;

    new-instance v0, Lkj0;

    const v1, 0x7f11005d

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lkj0;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v0}, Lahj;->m(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Loj0;->d()V

    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lnj0;->a:Loj0;

    invoke-virtual {p0}, Loj0;->d()V

    return-void
.end method

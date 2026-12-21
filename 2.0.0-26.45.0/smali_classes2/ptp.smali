.class public final Lptp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lltp;


# instance fields
.field public final a:Lwsa;

.field public final b:Lwsa;

.field public final c:Lktp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lktp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lptp;->c:Lktp;

    sget-object p2, Lwk1;->e:Lwk1;

    invoke-static {p1}, Lrwl;->b(Landroid/content/Context;)V

    invoke-static {}, Lrwl;->a()Lrwl;

    move-result-object p1

    invoke-virtual {p1, p2}, Lrwl;->c(Lwk1;)Lpwl;

    move-result-object p1

    sget-object p2, Lwk1;->d:Ljava/util/Set;

    new-instance v0, Lqp7;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lqp7;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lwsa;

    new-instance v0, Lnip;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lnip;-><init>(Lpwl;B)V

    invoke-direct {p2, v0}, Lwsa;-><init>(Ld0h;)V

    iput-object p2, p0, Lptp;->a:Lwsa;

    :cond_0
    new-instance p2, Lwsa;

    new-instance v0, Lnip;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lnip;-><init>(Lpwl;B)V

    invoke-direct {p2, v0}, Lwsa;-><init>(Ld0h;)V

    iput-object p2, p0, Lptp;->b:Lwsa;

    return-void
.end method


# virtual methods
.method public final a(Lcl;)V
    .locals 5

    iget-object v0, p0, Lptp;->c:Lktp;

    iget-boolean v0, v0, Lktp;->b:Z

    sget-object v1, Lndg;->b:Lndg;

    sget-object v2, Lndg;->a:Lndg;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object p0, p0, Lptp;->a:Lwsa;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwsa;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwl;

    iget-boolean v4, p1, Lcl;->b:Z

    if-eqz v4, :cond_0

    invoke-virtual {p1, v0}, Lcl;->s(I)[B

    move-result-object p1

    new-instance v0, Lls0;

    invoke-direct {v0, p1, v2, v3}, Lls0;-><init>(Ljava/lang/Object;Lndg;Lrt0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcl;->s(I)[B

    move-result-object p1

    new-instance v0, Lls0;

    invoke-direct {v0, p1, v1, v3}, Lls0;-><init>(Ljava/lang/Object;Lndg;Lrt0;)V

    :goto_0
    invoke-virtual {p0, v0}, Lqwl;->a(Lls0;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lptp;->b:Lwsa;

    invoke-virtual {p0}, Lwsa;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwl;

    iget-boolean v4, p1, Lcl;->b:Z

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lcl;->s(I)[B

    move-result-object p1

    new-instance v0, Lls0;

    invoke-direct {v0, p1, v2, v3}, Lls0;-><init>(Ljava/lang/Object;Lndg;Lrt0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Lcl;->s(I)[B

    move-result-object p1

    new-instance v0, Lls0;

    invoke-direct {v0, p1, v1, v3}, Lls0;-><init>(Ljava/lang/Object;Lndg;Lrt0;)V

    :goto_1
    invoke-virtual {p0, v0}, Lqwl;->a(Lls0;)V

    return-void
.end method

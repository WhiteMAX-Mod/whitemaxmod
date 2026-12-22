.class public final Lb3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2q;


# instance fields
.field public final a:Lcza;

.field public final b:Lcza;

.field public final c:Lw2q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw2q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb3q;->c:Lw2q;

    sget-object p2, Lql1;->e:Lql1;

    invoke-static {p1}, Lg5m;->b(Landroid/content/Context;)V

    invoke-static {}, Lg5m;->a()Lg5m;

    move-result-object p1

    invoke-virtual {p1, p2}, Lg5m;->c(Lql1;)Le5m;

    move-result-object p1

    sget-object p2, Lql1;->d:Ljava/util/Set;

    new-instance v0, Lcu7;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lcu7;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcza;

    new-instance v0, Lzrp;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lzrp;-><init>(Le5m;B)V

    invoke-direct {p2, v0}, Lcza;-><init>(Le7h;)V

    iput-object p2, p0, Lb3q;->a:Lcza;

    :cond_0
    new-instance p2, Lcza;

    new-instance v0, Lzrp;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lzrp;-><init>(Le5m;B)V

    invoke-direct {p2, v0}, Lcza;-><init>(Le7h;)V

    iput-object p2, p0, Lb3q;->b:Lcza;

    return-void
.end method


# virtual methods
.method public final a(Lol;)V
    .locals 5

    iget-object v0, p0, Lb3q;->c:Lw2q;

    iget-boolean v0, v0, Lw2q;->b:Z

    sget-object v1, Lpkg;->b:Lpkg;

    sget-object v2, Lpkg;->a:Lpkg;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object p0, p0, Lb3q;->a:Lcza;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcza;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf5m;

    iget-boolean v4, p1, Lol;->b:Z

    if-eqz v4, :cond_0

    invoke-virtual {p1, v0}, Lol;->v(I)[B

    move-result-object p1

    new-instance v0, Ldt0;

    invoke-direct {v0, p1, v2, v3}, Ldt0;-><init>(Ljava/lang/Object;Lpkg;Liu0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lol;->v(I)[B

    move-result-object p1

    new-instance v0, Ldt0;

    invoke-direct {v0, p1, v1, v3}, Ldt0;-><init>(Ljava/lang/Object;Lpkg;Liu0;)V

    :goto_0
    invoke-virtual {p0, v0}, Lf5m;->a(Ldt0;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lb3q;->b:Lcza;

    invoke-virtual {p0}, Lcza;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf5m;

    iget-boolean v4, p1, Lol;->b:Z

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lol;->v(I)[B

    move-result-object p1

    new-instance v0, Ldt0;

    invoke-direct {v0, p1, v2, v3}, Ldt0;-><init>(Ljava/lang/Object;Lpkg;Liu0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Lol;->v(I)[B

    move-result-object p1

    new-instance v0, Ldt0;

    invoke-direct {v0, p1, v1, v3}, Ldt0;-><init>(Ljava/lang/Object;Lpkg;Liu0;)V

    :goto_1
    invoke-virtual {p0, v0}, Lf5m;->a(Ldt0;)V

    return-void
.end method

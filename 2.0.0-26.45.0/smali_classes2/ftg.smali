.class public final Lftg;
.super Lq21;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lib3;

.field public final synthetic b:Lgtg;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lib3;Lgtg;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftg;->a:Lib3;

    iput-object p2, p0, Lftg;->b:Lgtg;

    iput-object p3, p0, Lftg;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final d(Lv0;)V
    .locals 0

    iget-object p0, p0, Lftg;->a:Lib3;

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lqqd;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Lv0;)V
    .locals 5

    iget-object v0, p0, Lftg;->b:Lgtg;

    iget-object v0, v0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lv0;->c()Ljava/lang/Throwable;

    move-result-object p1

    iget-object v1, p0, Lftg;->c:Landroid/net/Uri;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "pmb asset load failed: "

    invoke-static {v1, v4}, Lip5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lftg;->a:Lib3;

    invoke-virtual {p1}, Lib3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lqqd;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lftg;->a:Lib3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f(Lv0;)V
    .locals 0

    invoke-virtual {p1}, Lv0;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lftg;->a:Lib3;

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lqqd;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

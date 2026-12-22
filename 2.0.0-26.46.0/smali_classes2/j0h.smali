.class public final Lj0h;
.super Lk31;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lre3;

.field public final synthetic b:Lk0h;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lre3;Lk0h;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0h;->a:Lre3;

    iput-object p2, p0, Lj0h;->b:Lk0h;

    iput-object p3, p0, Lj0h;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final d(Lv0;)V
    .locals 0

    iget-object p0, p0, Lj0h;->a:Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Laxd;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Lv0;)V
    .locals 5

    iget-object v0, p0, Lj0h;->b:Lk0h;

    iget-object v0, v0, Lk0h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lv0;->c()Ljava/lang/Throwable;

    move-result-object p1

    iget-object v1, p0, Lj0h;->c:Landroid/net/Uri;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "pmb asset load failed: "

    invoke-static {v1, v4}, Lhu5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lj0h;->a:Lre3;

    invoke-virtual {p1}, Lre3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Laxd;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lj0h;->a:Lre3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f(Lv0;)V
    .locals 0

    invoke-virtual {p1}, Lv0;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lj0h;->a:Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Laxd;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

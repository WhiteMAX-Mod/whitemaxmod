.class public final Ly4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/net/Uri;

.field public final synthetic e:Lru/ok/android/onelog/OneLogItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lru/ok/android/onelog/OneLogItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly4e;->e:Lru/ok/android/onelog/OneLogItem;

    iput-object p4, p0, Ly4e;->a:Ljava/lang/String;

    iput-object p1, p0, Ly4e;->b:Ljava/lang/String;

    iput-object p2, p0, Ly4e;->c:Ljava/lang/String;

    const-string p1, "log.externalLog"

    invoke-static {p1}, Ljv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Ly4e;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ly4e;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final f(Lx1;)V
    .locals 1

    const-string v0, "collector"

    invoke-virtual {p1, v0}, Lx1;->v(Ljava/lang/String;)Lx1;

    iget-object v0, p0, Ly4e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lx1;->H(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lx1;->v(Ljava/lang/String;)Lx1;

    invoke-virtual {p1}, Lx1;->m()V

    const-string v0, "application"

    invoke-virtual {p1, v0}, Lx1;->v(Ljava/lang/String;)Lx1;

    iget-object v0, p0, Ly4e;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lx1;->H(Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {p1, v0}, Lx1;->v(Ljava/lang/String;)Lx1;

    iget-object v0, p0, Ly4e;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lx1;->H(Ljava/lang/String;)V

    const-string v0, "items"

    invoke-virtual {p1, v0}, Lx1;->v(Ljava/lang/String;)Lx1;

    invoke-virtual {p1}, Lx1;->p()V

    iget-object p0, p0, Ly4e;->e:Lru/ok/android/onelog/OneLogItem;

    invoke-static {p1, p0}, Ldgp;->b(Lx1;Lru/ok/android/onelog/OneLogItem;)V

    invoke-virtual {p1}, Lx1;->n()V

    invoke-virtual {p1}, Lx1;->i()V

    return-void
.end method

.method public final i()Lzu;
    .locals 0

    sget-object p0, Lzu;->c:Lzu;

    return-object p0
.end method

.method public final l()Lroa;
    .locals 0

    sget-object p0, Luyd;->a:Lvpp;

    return-object p0
.end method

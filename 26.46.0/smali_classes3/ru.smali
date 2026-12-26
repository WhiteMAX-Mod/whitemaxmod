.class public final Lru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu;


# instance fields
.field public final a:Ldq0;

.field public final b:Lr28;

.field public final c:Lxua;


# direct methods
.method public constructor <init>(Ldq0;Lr28;)V
    .locals 1

    sget-object v0, Lfhb;->b:Lfhb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru;->a:Ldq0;

    iput-object p2, p0, Lru;->b:Lr28;

    iput-object v0, p0, Lru;->c:Lxua;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    const-string p0, "auth.anonymLogin"

    invoke-static {p0}, Lxv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lru;->a:Ldq0;

    invoke-virtual {p0}, Ldq0;->d()Lfv;

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lx1;)V
    .locals 0

    iget-object p0, p0, Lru;->a:Ldq0;

    invoke-virtual {p0, p1}, Ldq0;->f(Lx1;)V

    return-void
.end method

.method public final i()Lnv;
    .locals 0

    sget-object p0, Lnv;->b:Lnv;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lxua;
    .locals 0

    iget-object p0, p0, Lru;->b:Lr28;

    return-object p0
.end method

.method public final m()Lxua;
    .locals 0

    iget-object p0, p0, Lru;->c:Lxua;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lru;->a:Ldq0;

    invoke-virtual {p0}, Ldq0;->d()Lfv;

    move-result-object p0

    iget-boolean p0, p0, Lfv;->a:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lx1;)V
    .locals 0

    iget-object p0, p0, Lru;->a:Ldq0;

    invoke-virtual {p0}, Ldq0;->d()Lfv;

    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lru;->a:Ldq0;

    invoke-virtual {p0}, Ldq0;->d()Lfv;

    const/4 p0, 0x1

    return p0
.end method

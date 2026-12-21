.class public final Ldu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu;


# instance fields
.field public final a:Llp0;

.field public final b:Lby7;

.field public final c:Lroa;


# direct methods
.method public constructor <init>(Llp0;Lby7;)V
    .locals 1

    sget-object v0, Lyab;->b:Lyab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu;->a:Llp0;

    iput-object p2, p0, Ldu;->b:Lby7;

    iput-object v0, p0, Ldu;->c:Lroa;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    const-string p0, "auth.anonymLogin"

    invoke-static {p0}, Ljv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ldu;->a:Llp0;

    invoke-virtual {p0}, Llp0;->c()Lru;

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lx1;)V
    .locals 0

    iget-object p0, p0, Ldu;->a:Llp0;

    invoke-virtual {p0, p1}, Llp0;->f(Lx1;)V

    return-void
.end method

.method public final i()Lzu;
    .locals 0

    sget-object p0, Lzu;->b:Lzu;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lroa;
    .locals 0

    iget-object p0, p0, Ldu;->b:Lby7;

    return-object p0
.end method

.method public final m()Lroa;
    .locals 0

    iget-object p0, p0, Ldu;->c:Lroa;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Ldu;->a:Llp0;

    invoke-virtual {p0}, Llp0;->c()Lru;

    move-result-object p0

    iget-boolean p0, p0, Lru;->a:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lx1;)V
    .locals 0

    iget-object p0, p0, Ldu;->a:Llp0;

    invoke-virtual {p0}, Llp0;->c()Lru;

    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Ldu;->a:Llp0;

    invoke-virtual {p0}, Llp0;->c()Lru;

    const/4 p0, 0x1

    return p0
.end method

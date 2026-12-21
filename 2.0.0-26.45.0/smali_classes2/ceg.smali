.class public final Lceg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lceg;


# instance fields
.field public final a:La3h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lceg;

    new-instance v1, La3h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, La3h;->a:Ljava/lang/Object;

    sget-object v2, Lez9;->c:Lez9;

    iput-object v2, v1, La3h;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, La3h;->f:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, La3h;->g:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lceg;-><init>(La3h;)V

    sput-object v0, Lceg;->b:Lceg;

    return-void
.end method

.method public constructor <init>(La3h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lceg;->a:La3h;

    return-void
.end method


# virtual methods
.method public final a(Lxva;Lf83;Lyxn;)Leva;
    .locals 3

    iget-object p0, p0, Lceg;->a:La3h;

    const-string v0, "CX:bindToLifecycle-UseCaseGroup"

    invoke-static {v0}, Lsz8;->w(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, La3h;->m()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La3h;->y(I)V

    new-instance v0, Ldt;

    iget-object v1, p3, Lyxn;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p3, Lyxn;->b:Ljava/lang/Object;

    check-cast v2, Lf8n;

    iget-object p3, p3, Lyxn;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, p3}, Ldt;-><init>(Ljava/util/List;Lf8n;Ljava/util/List;)V

    invoke-static {p0, p1, p2, v0}, La3h;->f(La3h;Lxva;Lf83;Ldt;)Leva;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final b(Lf83;)Z
    .locals 1

    iget-object p0, p0, Lceg;->a:La3h;

    const-string v0, "CX:hasCamera"

    invoke-static {v0}, Lsz8;->w(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, La3h;->d:Ljava/lang/Object;

    check-cast p0, Ls93;

    iget-object p0, p0, Ls93;->a:Ld83;

    invoke-virtual {p0}, Ld83;->c()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-virtual {p1, p0}, Lf83;->c(Ljava/util/LinkedHashSet;)Lt63;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0
.end method

.method public final varargs c([Luhm;)V
    .locals 2

    iget-object p0, p0, Lceg;->a:La3h;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Luhm;

    const-string v0, "CX:unbind"

    invoke-static {v0}, Lsz8;->w(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0}, La3h;->m()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, La3h;->e:Ljava/lang/Object;

    check-cast v0, Ljva;

    new-instance v1, Ldt;

    invoke-static {p1}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ldt;-><init>(Ljava/util/List;)V

    iget-object p0, p0, La3h;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {v0, v1, p0}, Ljva;->j(Ldt;Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unbind UseCase is not supported in concurrent camera mode, call unbindAll() first."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

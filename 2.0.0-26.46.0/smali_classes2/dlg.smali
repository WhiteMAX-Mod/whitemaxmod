.class public final Ldlg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ldlg;


# instance fields
.field public final a:Lcah;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldlg;

    new-instance v1, Lcah;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcah;->a:Ljava/lang/Object;

    sget-object v2, Lz4a;->c:Lz4a;

    iput-object v2, v1, Lcah;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcah;->f:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lcah;->g:Ljava/lang/Object;

    invoke-direct {v0, v1}, Ldlg;-><init>(Lcah;)V

    sput-object v0, Ldlg;->b:Ldlg;

    return-void
.end method

.method public constructor <init>(Lcah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlg;->a:Lcah;

    return-void
.end method


# virtual methods
.method public final a(La2b;Lob3;Ll7o;)Li1b;
    .locals 3

    iget-object p0, p0, Ldlg;->a:Lcah;

    const-string v0, "CX:bindToLifecycle-UseCaseGroup"

    invoke-static {v0}, Lfya;->e(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcah;->n()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcah;->z(I)V

    new-instance v0, Lst;

    iget-object v1, p3, Ll7o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p3, Ll7o;->b:Ljava/lang/Object;

    check-cast v2, Llhn;

    iget-object p3, p3, Ll7o;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, p3}, Lst;-><init>(Ljava/util/List;Llhn;Ljava/util/List;)V

    invoke-static {p0, p1, p2, v0}, Lcah;->j(Lcah;La2b;Lob3;Lst;)Li1b;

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

.method public final b(Lob3;)Z
    .locals 1

    iget-object p0, p0, Ldlg;->a:Lcah;

    const-string v0, "CX:hasCamera"

    invoke-static {v0}, Lfya;->e(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcah;->d:Ljava/lang/Object;

    check-cast p0, Lbd3;

    iget-object p0, p0, Lbd3;->a:Lmb3;

    invoke-virtual {p0}, Lmb3;->c()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-virtual {p1, p0}, Lob3;->c(Ljava/util/LinkedHashSet;)Lda3;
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

.method public final varargs c([Ltqm;)V
    .locals 2

    iget-object p0, p0, Ldlg;->a:Lcah;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ltqm;

    const-string v0, "CX:unbind"

    invoke-static {v0}, Lfya;->e(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p0}, Lcah;->n()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcah;->e:Ljava/lang/Object;

    check-cast v0, Ln1b;

    new-instance v1, Lst;

    invoke-static {p1}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lst;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Lcah;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {v0, v1, p0}, Ln1b;->j(Lst;Ljava/util/HashSet;)V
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

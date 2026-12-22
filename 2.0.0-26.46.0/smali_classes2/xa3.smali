.class public abstract Lxa3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lze0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lmgp;->b(I)Lze0;

    move-result-object v0

    sput-object v0, Lxa3;->a:Lze0;

    return-void
.end method

.method public static final a(Lra3;)Lva3;
    .locals 2

    const-string v0, "CameraPipe"

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Lkro;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lkro;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Loj;

    iget-object p0, p0, Lra3;->b:Lta3;

    invoke-direct {v1, p0}, Loj;-><init>(Lta3;)V

    new-instance p0, Lkc2;

    invoke-direct {p0, v0, v1}, Lkc2;-><init>(Lkro;Loj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v0, Lva3;

    invoke-direct {v0, p0}, Lva3;-><init>(Lkc2;)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

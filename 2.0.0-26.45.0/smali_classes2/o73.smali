.class public abstract Lo73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lge0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lb7p;->b(I)Lge0;

    move-result-object v0

    sput-object v0, Lo73;->a:Lge0;

    return-void
.end method

.method public static final a(Li73;)Lm73;
    .locals 2

    const-string v0, "CameraPipe"

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Lla9;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lla9;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcj;

    iget-object p0, p0, Li73;->b:Lk73;

    invoke-direct {v1, p0}, Lcj;-><init>(Lk73;)V

    new-instance p0, Lga2;

    invoke-direct {p0, v0, v1}, Lga2;-><init>(Lla9;Lcj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v0, Lm73;

    invoke-direct {v0, p0}, Lm73;-><init>(Lga2;)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

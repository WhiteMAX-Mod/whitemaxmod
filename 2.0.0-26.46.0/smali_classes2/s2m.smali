.class public final Ls2m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsoj;

.field public final b:Ldn8;

.field public c:Lywl;

.field public final d:Lr2m;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Ls2m;->a:Lsoj;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object v0

    iput-object v0, p0, Ls2m;->b:Ldn8;

    new-instance v0, Lr2m;

    invoke-direct {v0, p0}, Lr2m;-><init>(Ls2m;)V

    iput-object v0, p0, Ls2m;->d:Lr2m;

    return-void
.end method

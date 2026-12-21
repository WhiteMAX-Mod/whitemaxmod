.class public final Ldpb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Luob;

.field public d:Lmk;

.field public e:S

.field public f:Z

.field public g:Landroid/os/Handler;

.field public h:Ls2n;

.field public i:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb;->a:Landroid/content/Context;

    sget-object v0, Luob;->B0:Lre9;

    iput-object v0, p0, Ldpb;->c:Luob;

    new-instance v0, Lmk;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmk;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Ldpb;->d:Lmk;

    return-void
.end method

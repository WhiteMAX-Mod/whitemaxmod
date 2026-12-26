.class public final Lovb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lfvb;

.field public d:Lyk;

.field public e:S

.field public f:Z

.field public g:Landroid/os/Handler;

.field public h:Lxbn;

.field public i:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovb;->a:Landroid/content/Context;

    sget-object v0, Lfvb;->A0:Ljk9;

    iput-object v0, p0, Lovb;->c:Lfvb;

    new-instance v0, Lyk;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lyk;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Lovb;->d:Lyk;

    return-void
.end method

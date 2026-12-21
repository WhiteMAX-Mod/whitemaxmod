.class public final Lsrl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkn5;

.field public final c:Ln61;

.field public final d:Lxkd;

.field public final e:Lkn5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le3o;)V
    .locals 6

    new-instance v0, Ln61;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Ln61;-><init>(Landroid/content/Context;Le3o;B)V

    new-instance v1, Ln61;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, p2, v3}, Ln61;-><init>(Landroid/content/Context;Le3o;B)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ge v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lwkd;->a(Landroid/content/Context;Le3o;)Lxkd;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ln61;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v3, v4, p2, v5}, Ln61;-><init>(Landroid/content/Context;Le3o;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrl;->a:Landroid/content/Context;

    iput-object v0, p0, Lsrl;->b:Lkn5;

    iput-object v1, p0, Lsrl;->c:Ln61;

    iput-object v2, p0, Lsrl;->d:Lxkd;

    iput-object v3, p0, Lsrl;->e:Lkn5;

    return-void
.end method

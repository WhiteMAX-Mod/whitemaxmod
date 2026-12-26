.class public final Lj0m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyq5;

.field public final c:Lg71;

.field public final d:Lird;

.field public final e:Lyq5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrco;)V
    .locals 6

    new-instance v0, Lg71;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lg71;-><init>(Landroid/content/Context;Lrco;B)V

    new-instance v1, Lg71;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, p2, v3}, Lg71;-><init>(Landroid/content/Context;Lrco;B)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ge v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lhrd;->a(Landroid/content/Context;Lrco;)Lird;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Lg71;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v3, v4, p2, v5}, Lg71;-><init>(Landroid/content/Context;Lrco;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0m;->a:Landroid/content/Context;

    iput-object v0, p0, Lj0m;->b:Lyq5;

    iput-object v1, p0, Lj0m;->c:Lg71;

    iput-object v2, p0, Lj0m;->d:Lird;

    iput-object v3, p0, Lj0m;->e:Lyq5;

    return-void
.end method

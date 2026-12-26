.class public final Lncd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkzl;

.field public final b:Ltzl;

.field public final c:Lszl;

.field public final d:Li6m;

.field public e:I

.field public f:Landroidx/media3/common/a;


# direct methods
.method public constructor <init>(Lkzl;Ltzl;Lszl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncd;->a:Lkzl;

    iput-object p2, p0, Lncd;->b:Ltzl;

    iput-object p3, p0, Lncd;->c:Lszl;

    iget-object p1, p1, Lkzl;->g:Landroidx/media3/common/a;

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Li6m;

    invoke-direct {p1}, Li6m;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lncd;->d:Li6m;

    return-void
.end method

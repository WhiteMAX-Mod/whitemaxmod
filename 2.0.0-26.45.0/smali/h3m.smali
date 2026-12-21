.class public abstract Lh3m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liid;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lqi1;

.field public final d:Lqi1;


# direct methods
.method public constructor <init>(Liid;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3m;->a:Liid;

    instance-of p1, p1, Lgid;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lh3m;->b:Ljava/util/ArrayList;

    new-instance p1, Lqi1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lqi1;-><init>(I)V

    iput-object p1, p0, Lh3m;->c:Lqi1;

    new-instance p1, Lqi1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lqi1;-><init>(I)V

    iput-object p1, p0, Lh3m;->d:Lqi1;

    return-void
.end method

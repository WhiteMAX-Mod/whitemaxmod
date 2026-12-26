.class public final Lbkn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr16;

.field public final b:Lbp5;

.field public volatile c:Z

.field public volatile d:Lc7k;


# direct methods
.method public constructor <init>(Lr16;Lbp5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkn;->a:Lr16;

    iput-object p2, p0, Lbkn;->b:Lbp5;

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    iget-object v0, p0, Lbkn;->d:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lbkn;->d:Lc7k;

    return-void
.end method

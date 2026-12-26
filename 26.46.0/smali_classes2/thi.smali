.class public final Lthi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk6m;

.field public final b:Lggl;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lz86;Ljfb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk6m;

    invoke-direct {v0, p1, p2, p3}, Lk6m;-><init>(Ljava/util/Set;Lz86;Ljfb;)V

    iput-object v0, p0, Lthi;->a:Lk6m;

    new-instance p1, Lg41;

    const/4 p2, 0x6

    invoke-direct {p1, p3, p0, p2}, Lg41;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lthi;->b:Lggl;

    return-void
.end method

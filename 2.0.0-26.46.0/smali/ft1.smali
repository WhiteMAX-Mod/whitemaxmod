.class public final Lft1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft1;->a:Lf9i;

    new-instance p1, Lsq;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lft1;->b:Lsq;

    return-void
.end method

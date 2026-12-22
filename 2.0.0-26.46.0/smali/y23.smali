.class public final Ly23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly23;->a:Lf9i;

    new-instance p1, Lds0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Ly23;->b:Lds0;

    return-void
.end method

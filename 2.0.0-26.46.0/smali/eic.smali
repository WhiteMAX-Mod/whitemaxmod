.class public final Leic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leic;->a:Lf9i;

    new-instance p1, Lds0;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Leic;->b:Lds0;

    return-void
.end method

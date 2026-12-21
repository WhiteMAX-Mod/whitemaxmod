.class public final Liig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liig;->a:Ln1i;

    new-instance p1, Ldq;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Liig;->b:Ldq;

    return-void
.end method

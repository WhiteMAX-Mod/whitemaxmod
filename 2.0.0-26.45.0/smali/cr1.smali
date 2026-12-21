.class public final Lcr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr1;->a:Ln1i;

    new-instance p1, Ldq;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lcr1;->b:Ldq;

    return-void
.end method

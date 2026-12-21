.class public final Ly7k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7k;->a:Ln1i;

    new-instance p1, Ldq;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Ldq;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ly7k;->b:Ldq;

    return-void
.end method

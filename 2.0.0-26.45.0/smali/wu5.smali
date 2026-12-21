.class public final Lwu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsu5;


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu5;->a:Ln1i;

    new-instance p1, Ldq;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lwu5;->b:Ldq;

    return-void
.end method

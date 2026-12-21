.class public final Ldc;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lwt7;

.field public final d:Lwt7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    new-instance v0, Lwt7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldc;->c:Lwt7;

    new-instance v0, Lwt7;

    invoke-direct {v0, v1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldc;->d:Lwt7;

    return-void
.end method

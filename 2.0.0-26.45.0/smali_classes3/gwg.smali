.class public final Lgwg;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lvsa;

.field public final d:Lwt7;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lgwg;->c:Lvsa;

    new-instance p1, Lwt7;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgwg;->d:Lwt7;

    return-void
.end method

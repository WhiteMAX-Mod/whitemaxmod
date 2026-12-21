.class public final Lni5;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lxr2;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public f:Lhzj;

.field public final g:Lwt7;


# direct methods
.method public constructor <init>(Lxr2;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lni5;->c:Lxr2;

    iput-object p2, p0, Lni5;->d:Lvsa;

    iput-object p3, p0, Lni5;->e:Lvsa;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lni5;->g:Lwt7;

    return-void
.end method

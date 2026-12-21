.class public final Lxai;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public f:Lhzj;

.field public final g:Lwt7;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    const-class v0, Lxai;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxai;->c:Ljava/lang/String;

    iput-object p1, p0, Lxai;->d:Lvsa;

    iput-object p2, p0, Lxai;->e:Lvsa;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxai;->g:Lwt7;

    return-void
.end method

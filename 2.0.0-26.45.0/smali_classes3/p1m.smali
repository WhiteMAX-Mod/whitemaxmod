.class public final Lp1m;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lm1m;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lwt7;

.field public final g:Lwt7;

.field public volatile h:Lhzj;


# direct methods
.method public constructor <init>(Lm1m;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lp1m;->c:Lm1m;

    iput-object p2, p0, Lp1m;->d:Lvsa;

    iput-object p3, p0, Lp1m;->e:Lvsa;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp1m;->f:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp1m;->g:Lwt7;

    return-void
.end method


# virtual methods
.method public final c1()Lwt7;
    .locals 0

    iget-object p0, p0, Lp1m;->f:Lwt7;

    return-object p0
.end method

.method public final d1()Lwt7;
    .locals 0

    iget-object p0, p0, Lp1m;->g:Lwt7;

    return-object p0
.end method

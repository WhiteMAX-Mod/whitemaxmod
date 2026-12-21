.class public final Lm18;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/lang/String;

.field public final f:Lwt7;

.field public g:Lhzj;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lm18;->c:Lvsa;

    iput-object p2, p0, Lm18;->d:Lvsa;

    const-class p1, Lm18;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm18;->e:Ljava/lang/String;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lm18;->f:Lwt7;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    iget-object v0, p0, Lm18;->g:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lm18;->g:Lhzj;

    return-void
.end method

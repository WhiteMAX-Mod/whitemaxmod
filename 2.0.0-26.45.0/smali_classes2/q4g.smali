.class public final Lq4g;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lwt7;

.field public final d:Lwt7;

.field public final e:Lwt7;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Lu3k;

.field public final i:Lpdh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    new-instance v0, Lwt7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lq4g;->c:Lwt7;

    new-instance v0, Lwt7;

    invoke-direct {v0, v1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lq4g;->d:Lwt7;

    iput-object v0, p0, Lq4g;->e:Lwt7;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lq4g;->f:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lq4g;->g:Lpdh;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lq4g;->h:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lq4g;->i:Lpdh;

    return-void
.end method

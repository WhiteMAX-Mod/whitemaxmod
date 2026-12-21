.class public final Lfbd;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lu3k;

.field public final d:Lpdh;

.field public final e:Lu3k;

.field public final f:Lpdh;

.field public final g:Lwt7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Lfbd;->c:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Lfbd;->d:Lpdh;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Lfbd;->e:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Lfbd;->f:Lpdh;

    new-instance v1, Lwt7;

    invoke-direct {v1, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lfbd;->g:Lwt7;

    return-void
.end method

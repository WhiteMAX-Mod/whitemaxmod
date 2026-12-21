.class public final Lom4;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lu3k;

.field public final d:Lpdh;

.field public final e:Lwt7;

.field public final f:Lwt7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Lom4;->c:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Lom4;->d:Lpdh;

    new-instance v1, Lwt7;

    invoke-direct {v1, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lom4;->e:Lwt7;

    new-instance v1, Lwt7;

    invoke-direct {v1, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lom4;->f:Lwt7;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 1

    iget-object p0, p0, Lom4;->e:Lwt7;

    sget-object v0, Lkm4;->a:Lkm4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

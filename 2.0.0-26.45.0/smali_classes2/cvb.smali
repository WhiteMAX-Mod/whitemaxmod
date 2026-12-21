.class public final Lcvb;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Ljl7;

.field public final d:Lhj2;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lwt7;

.field public final h:Lwt7;

.field public final i:Lu3k;

.field public final j:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Ljl7;Lera;Lhj2;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p3, p0, Lcvb;->c:Ljl7;

    iput-object p5, p0, Lcvb;->d:Lhj2;

    iput-object p1, p0, Lcvb;->e:Lvsa;

    iput-object p2, p0, Lcvb;->f:Lvsa;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcvb;->g:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcvb;->h:Lwt7;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lcvb;->i:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lcvb;->j:Lpdh;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lera;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c1(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcvb;->i:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.class public final Lwig;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic l:[Ljqa;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public final i:Lwt7;

.field public final j:Lwt7;

.field public volatile k:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "loadInfoJob"

    const-string v2, "getLoadInfoJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lwig;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwig;->l:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Lh7n;-><init>()V

    const-class v0, Lwig;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwig;->c:Ljava/lang/String;

    iput-object p1, p0, Lwig;->d:Lvsa;

    iput-object p2, p0, Lwig;->e:Lvsa;

    iput-object p3, p0, Lwig;->f:Lvsa;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lwig;->g:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lwig;->h:Lpdh;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lwig;->i:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lwig;->j:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    new-instance v0, Lvig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvig;-><init>(Lwig;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, p3, v2, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object p3, Lwig;->l:[Ljqa;

    aget-object p3, p3, v1

    invoke-virtual {p2, p0, p3, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c1()Lwt7;
    .locals 0

    iget-object p0, p0, Lwig;->i:Lwt7;

    return-object p0
.end method

.method public final d1()Lwt7;
    .locals 0

    iget-object p0, p0, Lwig;->j:Lwt7;

    return-object p0
.end method

.method public final e1()Lo3k;
    .locals 0

    iget-object p0, p0, Lwig;->h:Lpdh;

    return-object p0
.end method

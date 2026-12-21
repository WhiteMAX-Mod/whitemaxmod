.class public final Lqbd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final a:Lcy5;

.field public final b:Lgal;

.field public final c:Lhcj;

.field public final d:Lu3k;

.field public final e:Lpdh;

.field public final f:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "newSelectionJob"

    const-string v2, "getNewSelectionJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqbd;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqbd;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lcy5;Lgal;Lhcj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbd;->a:Lcy5;

    iput-object p2, p0, Lqbd;->b:Lgal;

    iput-object p3, p0, Lqbd;->c:Lhcj;

    new-instance p1, Ljbd;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Ljbd;-><init>(I)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lqbd;->d:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lqbd;->e:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lqbd;->f:Lcqh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Ljbd;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljbd;-><init>(I)V

    const/4 v1, 0x0

    iget-object p0, p0, Lqbd;->d:Lu3k;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

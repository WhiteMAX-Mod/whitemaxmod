.class public final Lmbb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Ljqa;


# instance fields
.field public final a:Le46;

.field public final b:Llbb;

.field public final c:Lg09;

.field public final d:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "subscribeJob"

    const-string v2, "getSubscribeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmbb;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmbb;->e:[Ljqa;

    return-void
.end method

.method public constructor <init>(Le46;Llbb;Lg09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbb;->a:Le46;

    iput-object p2, p0, Lmbb;->b:Llbb;

    iput-object p3, p0, Lmbb;->c:Lg09;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lmbb;->d:Lcqh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Lor;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lor;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x1

    iget-object v4, p0, Lmbb;->a:Le46;

    invoke-static {v4, v1, v2, v0, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    new-instance v1, Le3;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lrja;->z0(Lg09;)Lf27;

    sget-object v1, Lmbb;->e:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lmbb;->d:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

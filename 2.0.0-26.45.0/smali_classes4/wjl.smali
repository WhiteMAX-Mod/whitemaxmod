.class public final Lwjl;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final c:Lk9k;

.field public final d:Lu3k;

.field public final e:Lcqh;

.field public final f:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "loadJob"

    const-string v2, "getLoadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lwjl;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwjl;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lk9k;)V
    .locals 3

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lwjl;->c:Lk9k;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lwjl;->d:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lwjl;->e:Lcqh;

    new-instance v0, Lzhl;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lzhl;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lwjl;->f:Lr7l;

    new-instance v0, Lhbg;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x1

    invoke-static {p0, v2, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Lwjl;->g:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {p1, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

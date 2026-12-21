.class public final Lwp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final a:Lcy5;

.field public final b:Lgal;

.field public final c:Lkok;

.field public final d:Lbw6;

.field public final e:Lvkm;

.field public final f:Lwkm;

.field public final g:Ljava/lang/String;

.field public final h:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "deleteJob"

    const-string v2, "getDeleteJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lwp0;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwp0;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lcy5;Lgal;Lkok;Lbw6;Lvkm;Lwkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp0;->a:Lcy5;

    iput-object p2, p0, Lwp0;->b:Lgal;

    iput-object p3, p0, Lwp0;->c:Lkok;

    iput-object p4, p0, Lwp0;->d:Lbw6;

    iput-object p5, p0, Lwp0;->e:Lvkm;

    iput-object p6, p0, Lwp0;->f:Lwkm;

    const-class p1, Lwp0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwp0;->g:Ljava/lang/String;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lwp0;->h:Lcqh;

    return-void
.end method

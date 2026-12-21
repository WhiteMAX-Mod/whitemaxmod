.class public final Lnuc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Ljqa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "dumpMessagesJob"

    const-string v2, "getDumpMessagesJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lnuc;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lnuc;->h:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lnuc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnuc;->a:Ljava/lang/String;

    iput-object p1, p0, Lnuc;->b:Lvsa;

    iput-object p2, p0, Lnuc;->c:Lvsa;

    iput-object p3, p0, Lnuc;->d:Lvsa;

    iput-object p4, p0, Lnuc;->e:Lvsa;

    iput-object p5, p0, Lnuc;->f:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lnuc;->g:Lcqh;

    return-void
.end method

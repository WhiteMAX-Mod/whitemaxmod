.class public final Lz8b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Ljqa;


# instance fields
.field public final a:Li4i;

.field public final b:Lu36;

.field public final c:Lsca;

.field public d:Ljava/lang/Process;

.field public final e:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "readingJob"

    const-string v2, "getReadingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lz8b;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lz8b;->f:[Ljqa;

    return-void
.end method

.method public constructor <init>(Li4i;Lu36;Lsca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8b;->a:Li4i;

    iput-object p2, p0, Lz8b;->b:Lu36;

    iput-object p3, p0, Lz8b;->c:Lsca;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lz8b;->e:Lcqh;

    return-void
.end method

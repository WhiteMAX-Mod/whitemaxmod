.class public final Loq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final a:Lr16;

.field public final b:Lwil;

.field public final c:Lfwk;

.field public final d:Li07;

.field public final e:Lutm;

.field public final f:Lvtm;

.field public final g:Ljava/lang/String;

.field public final h:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "deleteJob"

    const-string v2, "getDeleteJob()Lkotlinx/coroutines/Job;"

    const-class v3, Loq0;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Loq0;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lr16;Lwil;Lfwk;Li07;Lutm;Lvtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq0;->a:Lr16;

    iput-object p2, p0, Loq0;->b:Lwil;

    iput-object p3, p0, Loq0;->c:Lfwk;

    iput-object p4, p0, Loq0;->d:Li07;

    iput-object p5, p0, Loq0;->e:Lutm;

    iput-object p6, p0, Loq0;->f:Lvtm;

    const-class p1, Loq0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loq0;->g:Ljava/lang/String;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Loq0;->h:Leoo;

    return-void
.end method

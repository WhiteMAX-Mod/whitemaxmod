.class public final Losl;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lpwa;


# instance fields
.field public final c:Lbhk;

.field public final d:Llbk;

.field public final e:Leoo;

.field public final f:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "loadJob"

    const-string v2, "getLoadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Losl;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Losl;->g:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbhk;)V
    .locals 3

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Losl;->c:Lbhk;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Losl;->d:Llbk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Losl;->e:Leoo;

    new-instance v0, Lmrl;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Losl;->f:Lggl;

    new-instance v0, Lzzk;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x1

    invoke-static {p0, v2, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Losl;->g:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {p1, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

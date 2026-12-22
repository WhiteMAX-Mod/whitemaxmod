.class public final Laid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lpwa;


# instance fields
.field public final a:Lr16;

.field public final b:Lwil;

.field public final c:Lwjj;

.field public final d:Llbk;

.field public final e:Lwkh;

.field public final f:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "newSelectionJob"

    const-string v2, "getNewSelectionJob()Lkotlinx/coroutines/Job;"

    const-class v3, Laid;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Laid;->g:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lr16;Lwil;Lwjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laid;->a:Lr16;

    iput-object p2, p0, Laid;->b:Lwil;

    iput-object p3, p0, Laid;->c:Lwjj;

    new-instance p1, Lthd;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lthd;-><init>(I)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Laid;->d:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Laid;->e:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Laid;->f:Leoo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lthd;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lthd;-><init>(I)V

    const/4 v1, 0x0

    iget-object p0, p0, Laid;->d:Llbk;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.class public final Lthb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lpwa;


# instance fields
.field public final a:Lz76;

.field public final b:Lshb;

.field public final c:Lv59;

.field public final d:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "subscribeJob"

    const-string v2, "getSubscribeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lthb;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lthb;->e:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lz76;Lshb;Lv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthb;->a:Lz76;

    iput-object p2, p0, Lthb;->b:Lshb;

    iput-object p3, p0, Lthb;->c:Lv59;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lthb;->d:Leoo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Lds;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lds;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x1

    iget-object v4, p0, Lthb;->a:Lz76;

    invoke-static {v4, v1, v2, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    new-instance v1, Le3;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lvpa;->w0(Lv59;)Ln67;

    sget-object v1, Lthb;->e:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lthb;->d:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

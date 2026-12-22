.class public final Llp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lpwa;


# instance fields
.field public final a:Lz76;

.field public final b:Llbk;

.field public final c:Lwkh;

.field public final d:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "countdownJob"

    const-string v2, "getCountdownJob()Lkotlinx/coroutines/Job;"

    const-class v3, Llp;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llp;->e:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lz76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp;->a:Lz76;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Llp;->b:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Llp;->c:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Llp;->d:Leoo;

    return-void
.end method


# virtual methods
.method public final a()Lwkh;
    .locals 0

    iget-object p0, p0, Llp;->c:Lwkh;

    return-object p0
.end method

.method public final b(Lvf7;)V
    .locals 10

    sget-object v0, Llp;->e:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Llp;->d:Leoo;

    const/4 v8, 0x0

    invoke-virtual {v3, p0, v2, v8}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v2, p0, Llp;->b:Llbk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v8, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    iget-wide v5, p1, Lvf7;->a:J

    new-instance v4, Lkp;

    const/4 v9, 0x0

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lkp;-><init>(JLjava/lang/Object;Lw16;B)V

    const/4 p0, 0x1

    iget-object p1, v7, Llp;->a:Lz76;

    const/4 v2, 0x2

    invoke-static {p1, v8, v2, v4, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v7, p0

    :goto_0
    aget-object p0, v0, v1

    invoke-virtual {v3, v7, p0, v8}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

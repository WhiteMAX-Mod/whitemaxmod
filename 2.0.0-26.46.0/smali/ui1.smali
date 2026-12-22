.class public final Lui1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final a:Lv59;

.field public final b:Lp13;

.field public final c:Lt59;

.field public final d:Llbk;

.field public final e:Lwkh;

.field public volatile f:Z

.field public final g:Leoo;

.field public h:Lgi1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "job"

    const-string v2, "getJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lui1;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lui1;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lv59;Lp13;Lt59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lui1;->a:Lv59;

    iput-object p3, p0, Lui1;->b:Lp13;

    iput-object p4, p0, Lui1;->c:Lt59;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lui1;->d:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lui1;->e:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lui1;->g:Leoo;

    const/4 p1, 0x6

    const/4 p2, 0x0

    const p3, 0x7fffffff

    const/4 p4, 0x0

    invoke-static {p3, p2, p4, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lui1;->h:Lgi1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lui1;->g:Leoo;

    sget-object v1, Lui1;->i:[Lpwa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    const/4 v4, 0x0

    invoke-virtual {v0, p0, v3, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Lui1;->h:Lgi1;

    invoke-virtual {v0, v4}, Lgi1;->c(Ljava/lang/Throwable;)Z

    iput-boolean v2, p0, Lui1;->f:Z

    const v0, 0x7fffffff

    const/4 v3, 0x6

    invoke-static {v0, v2, v4, v3}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v0

    iput-object v0, p0, Lui1;->h:Lgi1;

    iput-boolean v2, p0, Lui1;->f:Z

    iget-object v0, p0, Lui1;->d:Llbk;

    invoke-virtual {v0, v4, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lui1;->b:Lp13;

    new-instance v0, Lu6;

    const/16 v3, 0x17

    invoke-direct {v0, p0, v4, v3}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x3

    invoke-static {p1, v4, v2, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lui1;->g:Leoo;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

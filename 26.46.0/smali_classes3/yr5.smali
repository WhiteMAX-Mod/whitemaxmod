.class public final Lyr5;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final c:J

.field public final d:Ljava/lang/Long;

.field public final e:La3d;

.field public final f:Lwil;

.field public final g:Lbza;

.field public final h:Lmwp;

.field public final i:Leoo;

.field public j:Ljava/lang/String;

.field public final k:Lly7;

.field public final l:Llbk;

.field public final m:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "saveJob"

    const-string v2, "getSaveJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lyr5;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lyr5;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Lsz5;La3d;Lwil;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lyr5;->c:J

    iput-object p3, p0, Lyr5;->d:Ljava/lang/Long;

    iput-object p5, p0, Lyr5;->e:La3d;

    iput-object p6, p0, Lyr5;->f:Lwil;

    iput-object p7, p0, Lyr5;->g:Lbza;

    new-instance p3, Lmwp;

    new-instance p5, Lt0b;

    const/16 p7, 0x40

    invoke-direct {p5, p7}, Lt0b;-><init>(I)V

    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-direct {p3, p5}, Lmwp;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lyr5;->h:Lmwp;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lyr5;->i:Leoo;

    new-instance p3, Lly7;

    const/4 p5, 0x0

    invoke-direct {p3, p5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lyr5;->k:Lly7;

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lyr5;->l:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Lyr5;->m:Lwkh;

    invoke-virtual {p4, p1, p2}, Lsz5;->j(J)Lwkh;

    move-result-object p1

    new-instance p2, Lg81;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lpz3;

    const/16 p3, 0x12

    invoke-direct {p1, p2, p5, p0, p3}, Lpz3;-><init>(Ldn8;Lw16;Ljava/lang/Object;B)V

    new-instance p2, Lfii;

    invoke-direct {p2, p1}, Lfii;-><init>(Lj69;)V

    check-cast p6, Lghe;

    invoke-virtual {p6}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method

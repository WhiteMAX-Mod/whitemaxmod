.class public final Lko5;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Ljqa;


# instance fields
.field public final c:J

.field public final d:Ljava/lang/Long;

.field public final e:Lswc;

.field public final f:Lgal;

.field public final g:Lvsa;

.field public final h:Lmra;

.field public final i:Lcqh;

.field public j:Ljava/lang/String;

.field public final k:Lwt7;

.field public final l:Lu3k;

.field public final m:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "saveJob"

    const-string v2, "getSaveJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lko5;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lko5;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Lfw5;Lswc;Lgal;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lko5;->c:J

    iput-object p3, p0, Lko5;->d:Ljava/lang/Long;

    iput-object p5, p0, Lko5;->e:Lswc;

    iput-object p6, p0, Lko5;->f:Lgal;

    iput-object p7, p0, Lko5;->g:Lvsa;

    new-instance p3, Lmra;

    new-instance p5, Lpua;

    const/16 p7, 0x40

    invoke-direct {p5, p7}, Lpua;-><init>(I)V

    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-direct {p3, p5}, Lmra;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lko5;->h:Lmra;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Lko5;->i:Lcqh;

    new-instance p3, Lwt7;

    const/4 p5, 0x0

    invoke-direct {p3, p5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lko5;->k:Lwt7;

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lko5;->l:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lko5;->m:Lpdh;

    invoke-virtual {p4, p1, p2}, Lfw5;->j(J)Lpdh;

    move-result-object p1

    new-instance p2, Lm71;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Lza4;

    const/16 p3, 0xe

    invoke-direct {p1, p2, p5, p0, p3}, Lza4;-><init>(Lhi8;Lhy5;Ljava/lang/Object;B)V

    new-instance p2, Lnai;

    invoke-direct {p2, p1}, Lnai;-><init>(Lu09;)V

    check-cast p6, Luae;

    invoke-virtual {p6}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method

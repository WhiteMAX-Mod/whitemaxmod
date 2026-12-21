.class public final Luj5;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lbk5;


# static fields
.field public static final synthetic m:[Ljqa;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lu3k;

.field public final i:Lm71;

.field public final j:Lcqh;

.field public final k:Lwt7;

.field public final l:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "codeInputJob"

    const-string v2, "getCodeInputJob()Lkotlinx/coroutines/Job;"

    const-class v3, Luj5;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Luj5;->m:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Luj5;->c:Ljava/lang/String;

    iput-object p2, p0, Luj5;->d:Lvsa;

    iput-object p3, p0, Luj5;->e:Lvsa;

    iput-object p4, p0, Luj5;->f:Lvsa;

    iput-object p5, p0, Luj5;->g:Lvsa;

    sget-object p1, Lsj5;->a:Lsj5;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Luj5;->h:Lu3k;

    new-instance p2, Lm71;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lm71;-><init>(Lhi8;B)V

    iput-object p2, p0, Luj5;->i:Lm71;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Luj5;->j:Lcqh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luj5;->k:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luj5;->l:Lwt7;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Luj5;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    iget-object v1, p0, Luj5;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lfbm;

    const/4 v2, 0x0

    const/16 v3, 0x16

    invoke-direct {v1, p1, p0, v2, v3}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Luj5;->m:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Luj5;->j:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

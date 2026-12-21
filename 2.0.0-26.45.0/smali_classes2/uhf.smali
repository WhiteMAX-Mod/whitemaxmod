.class public final Luhf;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic s:[Ljqa;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lk8d;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lu3k;

.field public final i:Ljava/lang/String;

.field public j:Z

.field public final k:Lpdh;

.field public final l:Lu3k;

.field public final m:Lpdh;

.field public final n:Lu3k;

.field public final o:Lpdh;

.field public final p:Lwt7;

.field public final q:Lcqh;

.field public final r:Llkc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "saveJob"

    const-string v2, "getSaveJob()Lkotlinx/coroutines/Job;"

    const-class v3, Luhf;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Luhf;->s:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lu97;Lge1;Ljava/lang/String;Lk8d;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p6, p0, Luhf;->c:Ljava/lang/String;

    iput-object p7, p0, Luhf;->d:Lk8d;

    iput-object p1, p0, Luhf;->e:Lvsa;

    iput-object p2, p0, Luhf;->f:Lvsa;

    iput-object p3, p0, Luhf;->g:Lvsa;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Luhf;->h:Lu3k;

    const-class p3, Luhf;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Luhf;->i:Ljava/lang/String;

    const/4 p3, 0x1

    iput-boolean p3, p0, Luhf;->j:Z

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Luhf;->k:Lpdh;

    if-nez p4, :cond_0

    sget-object p4, Lu97;->a:Lu97;

    :cond_0
    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Luhf;->l:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Luhf;->m:Lpdh;

    if-nez p5, :cond_1

    sget-object p5, Lge1;->a:Lge1;

    :cond_1
    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Luhf;->n:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Luhf;->o:Lpdh;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Luhf;->p:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Luhf;->q:Lcqh;

    new-instance p1, Llkc;

    invoke-direct {p1, p0}, Llkc;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Luhf;->r:Llkc;

    return-void
.end method


# virtual methods
.method public final c1(Lge1;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Luhf;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lge1;

    invoke-virtual {v0, v1, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

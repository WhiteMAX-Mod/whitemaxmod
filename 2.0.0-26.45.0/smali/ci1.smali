.class public final Lci1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final a:Lg09;

.field public final b:Lhy2;

.field public final c:Le09;

.field public final d:Lu3k;

.field public final e:Lpdh;

.field public volatile f:Z

.field public final g:Lcqh;

.field public h:Loh1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "job"

    const-string v2, "getJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lci1;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lci1;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lg09;Lhy2;Le09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lci1;->a:Lg09;

    iput-object p3, p0, Lci1;->b:Lhy2;

    iput-object p4, p0, Lci1;->c:Le09;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lci1;->d:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lci1;->e:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lci1;->g:Lcqh;

    const/4 p1, 0x6

    const/4 p2, 0x0

    const p3, 0x7fffffff

    const/4 p4, 0x0

    invoke-static {p3, p2, p4, p1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lci1;->h:Loh1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lci1;->g:Lcqh;

    sget-object v1, Lci1;->i:[Ljqa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    const/4 v4, 0x0

    invoke-virtual {v0, p0, v3, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p0, Lci1;->h:Loh1;

    invoke-virtual {v0, v4}, Loh1;->c(Ljava/lang/Throwable;)Z

    iput-boolean v2, p0, Lci1;->f:Z

    const v0, 0x7fffffff

    const/4 v3, 0x6

    invoke-static {v0, v2, v4, v3}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v0

    iput-object v0, p0, Lci1;->h:Loh1;

    iput-boolean v2, p0, Lci1;->f:Z

    iget-object v0, p0, Lci1;->d:Lu3k;

    invoke-virtual {v0, v4, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lci1;->b:Lhy2;

    new-instance v0, Lu6;

    const/16 v3, 0x17

    invoke-direct {v0, p0, v4, v3}, Lu6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x3

    invoke-static {p1, v4, v2, v0, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lci1;->g:Lcqh;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

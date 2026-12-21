.class public final Lz62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq2;


# static fields
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lcqh;

.field public final d:Lr7l;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lr7l;

.field public final g:Lu3k;

.field public final h:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "checkInviteJob"

    const-string v2, "getCheckInviteJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lz62;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lz62;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz62;->a:Lvsa;

    iput-object p2, p0, Lz62;->b:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lz62;->c:Lcqh;

    new-instance p1, Lue0;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, Lue0;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lz62;->d:Lr7l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lz62;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lx62;

    invoke-direct {p1, p0, p2}, Lx62;-><init>(Lz62;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lz62;->f:Lr7l;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lz62;->g:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lz62;->h:Lpdh;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lz62;->b()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lz62;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy2;

    iget-object v1, p0, Lz62;->d:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu36;

    new-instance v2, Lg0;

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-direct {v2, p0, v3, v4}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Lz62;->i:[Ljqa;

    aget-object v1, v1, v3

    iget-object v2, p0, Lz62;->c:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

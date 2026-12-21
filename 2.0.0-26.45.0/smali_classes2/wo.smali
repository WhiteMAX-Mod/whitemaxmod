.class public final Lwo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Ljqa;


# instance fields
.field public final a:Le46;

.field public final b:Lu3k;

.field public final c:Lpdh;

.field public final d:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "countdownJob"

    const-string v2, "getCountdownJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lwo;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwo;->e:[Ljqa;

    return-void
.end method

.method public constructor <init>(Le46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo;->a:Le46;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lwo;->b:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lwo;->c:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lwo;->d:Lcqh;

    return-void
.end method


# virtual methods
.method public final a()Lpdh;
    .locals 0

    iget-object p0, p0, Lwo;->c:Lpdh;

    return-object p0
.end method

.method public final b(Ljb7;)V
    .locals 10

    sget-object v0, Lwo;->e:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lwo;->d:Lcqh;

    const/4 v8, 0x0

    invoke-virtual {v3, p0, v2, v8}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v2, p0, Lwo;->b:Lu3k;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v8, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    iget-wide v5, p1, Ljb7;->a:J

    new-instance v4, Lvo;

    const/4 v9, 0x0

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lvo;-><init>(JLjava/lang/Object;Lhy5;B)V

    const/4 p0, 0x1

    iget-object p1, v7, Lwo;->a:Le46;

    const/4 v2, 0x2

    invoke-static {p1, v8, v2, v4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v7, p0

    :goto_0
    aget-object p0, v0, v1

    invoke-virtual {v3, v7, p0, v8}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.class public final Lgoi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:J

.field public static final synthetic e:I


# instance fields
.field public final a:Lnva;

.field public final b:Ljava/lang/String;

.field public c:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x1f4

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lgoi;->d:J

    return-void
.end method

.method public constructor <init>(Lnva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoi;->a:Lnva;

    const-class p1, Lgoi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgoi;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bluelinelabs/conductor/Controller;Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;)V
    .locals 10

    iget-object v0, p0, Lgoi;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    const-string v7, ", from="

    const-string v8, ", top="

    const-string v9, "updateSecureFlag() to="

    invoke-static {v9, v4, v7, v5, v8}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lgoi;->c:Lhzj;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, Lgoi;->a:Lnva;

    new-instance v3, Lcsh;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v4, p1

    move-object v8, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v9}, Lcsh;-><init>(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Lgoi;Landroid/view/Window;Lhy5;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v7, Lgoi;->c:Lhzj;

    return-void
.end method

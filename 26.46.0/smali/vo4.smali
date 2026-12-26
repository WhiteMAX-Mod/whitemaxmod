.class public final Lvo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvp9;


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public final b:Z

.field public final c:Lggl;

.field public final d:Lggl;

.field public final e:Lbv3;

.field public final f:Lbv3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luo4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvo4;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLmp4;Lbza;Lbza;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvo4;->b:Z

    new-instance v0, Lto4;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lto4;-><init>(Lmp4;Lvo4;Lbza;Lbza;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lvo4;->c:Lggl;

    new-instance v0, Lto4;

    const/4 v5, 0x1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lto4;-><init>(Lmp4;Lvo4;Lbza;Lbza;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lvo4;->d:Lggl;

    sget-object v0, Lvp9;->a:Lqp9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqp9;->d:Lbv3;

    iput-object v0, p0, Lvo4;->e:Lbv3;

    sget-object v0, Lqp9;->e:Lbv3;

    iput-object v0, p0, Lvo4;->f:Lbv3;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lvo4;->e:Lbv3;

    return-object p0
.end method

.method public final f()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lvo4;->f:Lbv3;

    return-object p0
.end method

.method public final g(Lw16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lvo4;->g:Ljava/util/List;

    return-object p0
.end method

.method public final h(Lw16;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvo4;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final l(Lw16;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvo4;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

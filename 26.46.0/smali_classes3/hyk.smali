.class public abstract Lhyk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v5, Lgyk;->h:Lgyk;

    sget-object v6, Lgyk;->i:Lgyk;

    sget-object v0, Lgyk;->b:Lgyk;

    sget-object v1, Lgyk;->k:Lgyk;

    sget-object v2, Lgyk;->c:Lgyk;

    sget-object v3, Lgyk;->d:Lgyk;

    sget-object v4, Lgyk;->e:Lgyk;

    filled-new-array/range {v0 .. v6}, [Lgyk;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhyk;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lwok;JLjyk;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lgyk;->j:Lgyk;

    sget-object v4, Lhyk;->a:Ljava/util/Set;

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lwok;->h(JLgyk;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final b(Lwok;JLy16;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lwok;->f()Lixk;

    move-result-object p0

    iget-object v0, p0, Lixk;->a:Lf9i;

    new-instance v1, Lhxk;

    invoke-direct {v1, p0, p1, p2}, Lhxk;-><init>(Lixk;J)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p3, v0, p0, p1, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

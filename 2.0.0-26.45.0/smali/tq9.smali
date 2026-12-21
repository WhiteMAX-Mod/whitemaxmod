.class public final Ltq9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltq9;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbq9;)V
    .locals 2

    iget-object p0, p0, Ltq9;->a:Ljava/util/ArrayList;

    new-instance v0, Lwq9;

    iget-object v1, p3, Lbq9;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1, p3}, Lwq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lar9;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Ltq9;->a:Ljava/util/ArrayList;

    new-instance v0, Lwq9;

    sget-object v1, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Lbq9;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v1, "text/plain"

    invoke-direct {v2, v1, p2}, Lbq9;-><init>(Ljava/lang/String;[B)V

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2, p2, v2}, Lwq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lar9;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lsq9;
    .locals 3

    new-instance v0, Lsq9;

    sget-object v1, Lx8h;->b:Lc3;

    invoke-virtual {v1}, Lc3;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "------------%016x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ltq9;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lsq9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

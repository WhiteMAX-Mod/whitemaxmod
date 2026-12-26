.class public final Lawk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawk;->a:Lbza;

    iput-object p2, p0, Lawk;->b:Lbza;

    iput-object p3, p0, Lawk;->c:Lbza;

    iput-object p4, p0, Lawk;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lx3k;
    .locals 4

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-class v2, Lawk;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "source path is empty for photo file"

    invoke-virtual {p1, v0, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    iget-object v1, p0, Lawk;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lawk;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljh8;

    check-cast p0, Lhj8;

    iget-object p0, p0, Lhj8;->b:Lqg8;

    invoke-static {v1, p1, p0}, Lvf1;->d(Landroid/content/Context;Ljava/lang/String;Lqg8;)Ls06;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, p0, Ls06;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lo5p;->g(Ljava/lang/String;Z)Landroid/graphics/Point;

    move-result-object p1

    new-instance v0, Lx3k;

    iget-wide v1, p0, Ls06;->a:J

    iget p0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p0, p1}, Lfia;->a(II)J

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Lx3k;-><init>(JJ)V

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "We couldn\'t extract photo params for the file, no path"

    invoke-virtual {p1, v0, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v3
.end method

.method public final b(Ljava/lang/String;)Ly3k;
    .locals 13

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const-class v3, Lawk;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "source path is empty for video file"

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    iget-object v1, p0, Lawk;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labn;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Labn;->a(Landroid/net/Uri;)Lzan;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v4, Ly3k;

    iget-wide v5, p1, Lzan;->c:J

    iget-wide v7, p1, Lzan;->a:J

    iget v9, p1, Lzan;->b:I

    iget-object v10, p1, Lzan;->d:Ljava/lang/Float;

    iget-object v11, p1, Lzan;->f:Ljava/lang/Float;

    iget-object p0, p0, Lawk;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->Q6:La4g;

    sget-object p1, Le4g;->cb:[Lpwa;

    const/16 v0, 0x193

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpk;

    iget v12, p0, Lkpk;->c:I

    invoke-direct/range {v4 .. v12}, Ly3k;-><init>(JJILjava/lang/Float;Ljava/lang/Float;I)V

    return-object v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "We couldn\'t extract video params for the file"

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v2
.end method

.class public final Ltjl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt1i;


# direct methods
.method public constructor <init>(Lt1i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjl;->a:Lt1i;

    return-void
.end method

.method public static a(Lt1i;Lsjl;)J
    .locals 8

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "execute "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "tjl"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p1, Lsjl;->b:Z

    iget-object v3, p1, Lsjl;->a:Lsv;

    if-eqz v0, :cond_2

    iget-wide v4, p1, Lsjl;->d:J

    iget v6, p1, Lsjl;->e:I

    instance-of p1, v3, Lrlf;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lt1i;->h()Lz76;

    move-result-object p1

    iget-object v0, p0, Lt1i;->m:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp76;

    new-instance v1, Lg1i;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lg1i;-><init>(Lt1i;Lsv;JILw16;)V

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-wide p0, v3, Lsv;->a:J

    return-wide p0

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "task must be instance of PersistableTask"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    move-object v2, p0

    move-object p0, v3

    check-cast p0, Lrjl;

    iget-boolean p1, p1, Lsjl;->c:Z

    invoke-virtual {v2, v3, p0, p1}, Lt1i;->d(Lsv;Lrjl;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(Ltjl;Lsv;)J
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsjl;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lsjl;-><init>(Lsv;ZZJI)V

    iget-object p0, p0, Ltjl;->a:Lt1i;

    invoke-static {p0, v0}, Ltjl;->a(Lt1i;Lsjl;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic d(Ltjl;Lsv;ZI)J
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    :goto_1
    move v7, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :goto_2
    const-wide/16 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Ltjl;->c(Lsv;ZJI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Ltjl;->a:Lt1i;

    invoke-virtual {p0, p1, v0, p2}, Lt1i;->b(Lijl;ZLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lsv;ZJI)J
    .locals 13

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    const-string v3, "tjl"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "executeAndSave "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p3

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p5

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p3

    move/from16 v12, p5

    :goto_0
    new-instance v6, Lsjl;

    const/4 v8, 0x1

    move-object v7, p1

    move v9, p2

    invoke-direct/range {v6 .. v12}, Lsjl;-><init>(Lsv;ZZJI)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "tamService != null, execute task "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, v3, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Ltjl;->a:Lt1i;

    invoke-static {p0, v6}, Ltjl;->a(Lt1i;Lsjl;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Lsv;Ly16;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ltjl;->a:Lt1i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lre3;

    invoke-static {p2}, Lhco;->F(Lw16;)Lw16;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    new-instance p2, Lem;

    const/16 v1, 0xd

    invoke-direct {p2, p0, p1, v1}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p2}, Lre3;->y(Lv59;)V

    new-instance p2, Ll1i;

    invoke-direct {p2, v0, p1}, Ll1i;-><init>(Lre3;Lsv;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1}, Lt1i;->d(Lsv;Lrjl;Z)J

    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

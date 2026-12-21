.class public final Ldbl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkuh;


# direct methods
.method public constructor <init>(Lkuh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbl;->a:Lkuh;

    return-void
.end method

.method public static a(Lkuh;Lcbl;)J
    .locals 8

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "execute "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "dbl"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p1, Lcbl;->b:Z

    iget-object v3, p1, Lcbl;->a:Lev;

    if-eqz v0, :cond_2

    iget-wide v4, p1, Lcbl;->d:J

    iget v6, p1, Lcbl;->e:I

    instance-of p1, v3, Lwef;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkuh;->h()Le46;

    move-result-object p1

    iget-object v0, p0, Lkuh;->m:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu36;

    new-instance v1, Lxth;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lxth;-><init>(Lkuh;Lev;JILhy5;)V

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-wide p0, v3, Lev;->a:J

    return-wide p0

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "task must be instance of PersistableTask"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    move-object v2, p0

    move-object p0, v3

    check-cast p0, Lbbl;

    iget-boolean p1, p1, Lcbl;->c:Z

    invoke-virtual {v2, v3, p0, p1}, Lkuh;->d(Lev;Lbbl;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(Ldbl;Lev;)J
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcbl;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcbl;-><init>(Lev;ZZJI)V

    iget-object p0, p0, Ldbl;->a:Lkuh;

    invoke-static {p0, v0}, Ldbl;->a(Lkuh;Lcbl;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic d(Ldbl;Lev;ZI)J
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

    invoke-virtual/range {v2 .. v7}, Ldbl;->c(Lev;ZJI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Ldbl;->a:Lkuh;

    invoke-virtual {p0, p1, v0, p2}, Lkuh;->b(Lsal;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lev;ZJI)J
    .locals 13

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    const-string v3, "dbl"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v1, v0, v3, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p3

    move/from16 v12, p5

    :goto_0
    new-instance v6, Lcbl;

    const/4 v8, 0x1

    move-object v7, p1

    move v9, p2

    invoke-direct/range {v6 .. v12}, Lcbl;-><init>(Lev;ZZJI)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {p1, v0, v3, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Ldbl;->a:Lkuh;

    invoke-static {p0, v6}, Ldbl;->a(Lkuh;Lcbl;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Lev;Ljy5;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ldbl;->a:Lkuh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lib3;

    invoke-static {p2}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    new-instance p2, Lsl;

    const/16 v1, 0xc

    invoke-direct {p2, p0, p1, v1}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p2}, Lib3;->y(Lg09;)V

    new-instance p2, Lcuh;

    invoke-direct {p2, v0, p1}, Lcuh;-><init>(Lib3;Lev;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1}, Lkuh;->d(Lev;Lbbl;Z)J

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

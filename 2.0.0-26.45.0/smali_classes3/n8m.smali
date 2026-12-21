.class public final Ln8m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcji;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lcji;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ln8m;->a:Lcji;

    iput-object p1, p0, Ln8m;->b:Lvsa;

    iput-object p2, p0, Ln8m;->c:Lvsa;

    iput-object p3, p0, Ln8m;->d:Lvsa;

    iput-object p5, p0, Ln8m;->e:Lvsa;

    iput-object p6, p0, Ln8m;->f:Lvsa;

    iput-object p7, p0, Ln8m;->g:Lvsa;

    iput-object p8, p0, Ln8m;->h:Lvsa;

    const-class p1, Ln8m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln8m;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Ln8m;JLpcc;JLjy5;I)Ljava/lang/Object;
    .locals 13

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    :goto_0
    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v8, -0x1

    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v5, p3

    move-object/from16 v12, p6

    invoke-virtual/range {v2 .. v12}, Ln8m;->a(JLpcc;JIJZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLpcc;JIJZLjy5;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ln8m;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "execute: "

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lpcc;->D()Z

    move-result v0

    iget-object v1, p0, Ln8m;->b:Lvsa;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    invoke-virtual {p0, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    new-instance v1, Lm8m;

    const/4 v12, 0x0

    move-object v2, p0

    move-wide v7, p1

    move-object/from16 v3, p3

    move-wide/from16 v10, p4

    move/from16 v6, p6

    move-wide/from16 v4, p7

    move/from16 v9, p9

    invoke-direct/range {v1 .. v12}, Lm8m;-><init>(Ln8m;Lpcc;JIJZJLhy5;)V

    move-object/from16 p0, p10

    invoke-static {v0, p1, p2, v1, p0}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

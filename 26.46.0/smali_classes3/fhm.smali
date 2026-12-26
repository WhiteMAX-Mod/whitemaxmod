.class public final Lfhm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqqi;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lqqi;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfhm;->a:Lqqi;

    iput-object p1, p0, Lfhm;->b:Lbza;

    iput-object p2, p0, Lfhm;->c:Lbza;

    iput-object p3, p0, Lfhm;->d:Lbza;

    iput-object p5, p0, Lfhm;->e:Lbza;

    iput-object p6, p0, Lfhm;->f:Lbza;

    iput-object p7, p0, Lfhm;->g:Lbza;

    iput-object p8, p0, Lfhm;->h:Lbza;

    const-class p1, Lfhm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfhm;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lfhm;JLyic;JLy16;I)Ljava/lang/Object;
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

    invoke-virtual/range {v2 .. v12}, Lfhm;->a(JLyic;JIJZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLyic;JIJZLy16;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lfhm;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "execute: "

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lyic;->D()Z

    move-result v0

    iget-object v1, p0, Lfhm;->b:Lbza;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    invoke-virtual {p0, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    new-instance v1, Lehm;

    const/4 v12, 0x0

    move-object v2, p0

    move-wide v7, p1

    move-object/from16 v3, p3

    move-wide/from16 v10, p4

    move/from16 v6, p6

    move-wide/from16 v4, p7

    move/from16 v9, p9

    invoke-direct/range {v1 .. v12}, Lehm;-><init>(Lfhm;Lyic;JIJZJLw16;)V

    move-object/from16 p0, p10

    invoke-static {v0, p1, p2, v1, p0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

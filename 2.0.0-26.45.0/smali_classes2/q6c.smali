.class public final Lq6c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq6c;->a:Lvsa;

    iput-object p3, p0, Lq6c;->b:Lvsa;

    iput-object p4, p0, Lq6c;->c:Lvsa;

    iput-object p5, p0, Lq6c;->d:Lvsa;

    iput-object p6, p0, Lq6c;->e:Lvsa;

    iput-object p7, p0, Lq6c;->f:Lvsa;

    iput-object p1, p0, Lq6c;->g:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLc44;I)Lp6c;
    .locals 12

    iget-object v3, p0, Lq6c;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-virtual {v3, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object v3

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-nez v3, :cond_1

    const-class v0, Lq6c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "We\'re trying to create members loader for chat(#"

    const-string v6, ") without the chat in cache"

    invoke-static {p1, p2, v5, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lo6c;

    invoke-direct {v0}, Lo6c;-><init>()V

    return-object v0

    :cond_1
    iget-object v4, v3, Lzo3;->b:Lys3;

    invoke-virtual {v4}, Lys3;->b()I

    move-result v4

    const/16 v5, 0x63

    if-gt v4, v5, :cond_2

    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, p0, Lq6c;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgal;

    iget-object v6, p0, Lq6c;->a:Lvsa;

    iget-object v5, p0, Lq6c;->b:Lvsa;

    iget-object v7, p0, Lq6c;->c:Lvsa;

    iget-object v8, p0, Lq6c;->f:Lvsa;

    new-instance v0, Lf81;

    move-wide v1, p1

    move-object v3, p3

    move/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lf81;-><init>(JLc44;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;I)V

    return-object v0

    :cond_3
    iget-object v1, p0, Lq6c;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgal;

    iget-object v7, p0, Lq6c;->a:Lvsa;

    iget-object v6, p0, Lq6c;->b:Lvsa;

    iget-object v8, p0, Lq6c;->c:Lvsa;

    iget-object v9, p0, Lq6c;->f:Lvsa;

    new-instance v1, Lf81;

    move-wide v2, p1

    move-object v4, p3

    move/from16 v10, p4

    invoke-direct/range {v1 .. v10}, Lf81;-><init>(JLc44;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;I)V

    new-instance v2, Lctj;

    iget-object v3, p0, Lq6c;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Laz4;

    iget-object v5, p0, Lq6c;->b:Lvsa;

    iget-object v6, p0, Lq6c;->a:Lvsa;

    iget-object v7, p0, Lq6c;->d:Lvsa;

    iget-object v3, p0, Lq6c;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lgal;

    iget-object v9, p0, Lq6c;->f:Lvsa;

    move-object v3, p3

    move/from16 v11, p4

    move-object v10, v1

    move-object v0, v2

    move-wide v1, p1

    invoke-direct/range {v0 .. v11}, Lctj;-><init>(JLc44;Laz4;Lvsa;Lvsa;Lvsa;Lgal;Lvsa;Lf81;I)V

    return-object v0
.end method

.class public final Lycc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lycc;->a:Lbza;

    iput-object p3, p0, Lycc;->b:Lbza;

    iput-object p4, p0, Lycc;->c:Lbza;

    iput-object p5, p0, Lycc;->d:Lbza;

    iput-object p6, p0, Lycc;->e:Lbza;

    iput-object p7, p0, Lycc;->f:Lbza;

    iput-object p1, p0, Lycc;->g:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLp74;I)Lxcc;
    .locals 12

    iget-object v3, p0, Lycc;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-virtual {v3, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object v3

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-nez v3, :cond_1

    const-class v0, Lycc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "We\'re trying to create members loader for chat(#"

    const-string v6, ") without the chat in cache"

    invoke-static {p1, p2, v5, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lwcc;

    invoke-direct {v0}, Lwcc;-><init>()V

    return-object v0

    :cond_1
    iget-object v4, v3, Ljs3;->b:Liw3;

    invoke-virtual {v4}, Liw3;->b()I

    move-result v4

    const/16 v5, 0x63

    if-gt v4, v5, :cond_2

    invoke-virtual {v3}, Ljs3;->g0()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, p0, Lycc;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwil;

    iget-object v6, p0, Lycc;->a:Lbza;

    iget-object v5, p0, Lycc;->b:Lbza;

    iget-object v7, p0, Lycc;->c:Lbza;

    iget-object v8, p0, Lycc;->f:Lbza;

    new-instance v0, Lz81;

    move-wide v1, p1

    move-object v3, p3

    move/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lz81;-><init>(JLp74;Lwil;Lbza;Lbza;Lbza;Lbza;I)V

    return-object v0

    :cond_3
    iget-object v1, p0, Lycc;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lwil;

    iget-object v7, p0, Lycc;->a:Lbza;

    iget-object v6, p0, Lycc;->b:Lbza;

    iget-object v8, p0, Lycc;->c:Lbza;

    iget-object v9, p0, Lycc;->f:Lbza;

    new-instance v1, Lz81;

    move-wide v2, p1

    move-object v4, p3

    move/from16 v10, p4

    invoke-direct/range {v1 .. v10}, Lz81;-><init>(JLp74;Lwil;Lbza;Lbza;Lbza;Lbza;I)V

    new-instance v2, Lw0k;

    iget-object v3, p0, Lycc;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo25;

    iget-object v5, p0, Lycc;->b:Lbza;

    iget-object v6, p0, Lycc;->a:Lbza;

    iget-object v7, p0, Lycc;->d:Lbza;

    iget-object v3, p0, Lycc;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lwil;

    iget-object v9, p0, Lycc;->f:Lbza;

    move-object v3, p3

    move/from16 v11, p4

    move-object v10, v1

    move-object v0, v2

    move-wide v1, p1

    invoke-direct/range {v0 .. v11}, Lw0k;-><init>(JLp74;Lo25;Lbza;Lbza;Lbza;Lwil;Lbza;Lz81;I)V

    return-object v0
.end method

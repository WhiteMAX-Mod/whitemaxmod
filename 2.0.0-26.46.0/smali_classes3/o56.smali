.class public final synthetic Lo56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr5;
.implements Liv6;
.implements Lev7;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqio;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo56;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lo56;->a:Z

    iput-object p4, p0, Lo56;->c:Ljava/lang/Object;

    iput-object p5, p0, Lo56;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p2, p0, Lo56;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo56;->c:Ljava/lang/Object;

    iput-boolean p1, p0, Lo56;->a:Z

    iput-object p4, p0, Lo56;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lo56;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lx56;

    iget-object v1, v0, Lo56;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lq56;

    iget-object v1, v0, Lo56;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljr5;

    move-object/from16 v1, p1

    check-cast v1, Lshg;

    iget-object v3, v2, Lx56;->b1:Lwdi;

    iget-object v14, v2, Lx56;->p0:Ln7k;

    iget-boolean v4, v2, Lx56;->c:Z

    iget-object v7, v1, Lshg;->a:Lz56;

    if-nez v7, :cond_0

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Conversation parameters object MUST not be null for a not calling participant"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx56;->B(Ljava/lang/Throwable;)Lzt2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lq56;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lx56;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lb66;

    iget-object v4, v2, Lx56;->q0:La66;

    iget-boolean v0, v0, Lo56;->a:Z

    invoke-direct {v1, v7, v0, v4, v14}, Lb66;-><init>(Lz56;ZLa66;Ln7k;)V

    iget-object v0, v2, Lx56;->K0:Lh66;

    invoke-virtual {v0, v1}, Lh66;->c(Lb66;)Lm02;

    move-result-object v0

    new-instance v1, Lr56;

    invoke-direct {v1, v2, v9, v7, v8}, Lr56;-><init>(Lx56;Lq56;Lz56;Ljr5;)V

    new-instance v4, Lp56;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v9, v5}, Lp56;-><init>(Lx56;Lq56;B)V

    invoke-virtual {v3, v0, v1, v4}, Lwdi;->p(Ldn8;Ljr5;Ljr5;)V

    return-void

    :cond_2
    iget-boolean v0, v2, Lx56;->l0:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lx56;->B0:Lq4i;

    iget-object v1, v2, Lx56;->X:Lul;

    iget-object v1, v1, Lul;->c:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v2, Lx56;->t:Lthf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lthf;->a()J

    move-result-wide v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lzb9;

    new-instance v15, Lzta;

    iget-object v1, v0, Lq4i;->b:Ls4i;

    const/16 v21, 0x0

    const/16 v22, 0x16

    const/16 v16, 0x2

    const-class v18, Ls4i;

    const-string v19, "addJoinToConversationParams"

    const-string v20, "addJoinToConversationParams(Lru/ok/android/externcalls/sdk/conversation/StartCallApiParams;Lru/ok/android/externcalls/sdk/api/RestApiServiceRequestCustomizer$RequestParamsBuilder;)V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct/range {v10 .. v15}, Lzb9;-><init>(Ljava/lang/String;JLn7k;Lzta;)V

    new-instance v1, Lsv8;

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-direct {v1, v0, v10, v4, v5}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v4, Lfii;

    invoke-direct {v4, v1}, Lfii;-><init>(Lj69;)V

    iget-object v0, v0, Lq4i;->c:Lxz4;

    invoke-static {v4, v0}, Lo6i;->f(Ldn8;Lpfh;)Li3;

    move-result-object v0

    sget-object v1, Lxr6;->c:Lxr6;

    invoke-static {v0, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    new-instance v1, Lr56;

    invoke-direct {v1, v2, v7, v8, v9}, Lr56;-><init>(Lx56;Lz56;Ljr5;Lq56;)V

    new-instance v4, Lp56;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v9, v5}, Lp56;-><init>(Lx56;Lq56;B)V

    invoke-virtual {v3, v0, v1, v4}, Lwdi;->p(Ldn8;Ljr5;Ljr5;)V

    return-void

    :cond_3
    iget-object v3, v7, Lz56;->b:Ljava/lang/String;

    iget-object v4, v7, Lz56;->c:Ljava/util/AbstractList;

    iget-object v5, v7, Lz56;->d:Ljava/lang/String;

    iget-object v6, v7, Lz56;->e:Ljava/util/AbstractList;

    invoke-virtual/range {v2 .. v9}, Lx56;->t(Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lz56;Ljr5;Lq56;)V

    return-void
.end method

.method public final c(Llgl;)[B
    .locals 5

    iget-object v0, p0, Lo56;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lo56;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lo56;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lirj;->p0(Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v3, p1, Llgl;->b:Ljava/lang/Object;

    check-cast v3, Lbl1;

    iget-object p1, p1, Llgl;->c:Ljava/lang/Object;

    check-cast p1, Lbl1;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v0, p1}, Lbl1;->j(ILjava/util/Map;Lbl1;)V

    iget-boolean p0, p0, Lo56;->a:Z

    if-nez p0, :cond_1

    const/4 p0, 0x2

    invoke-virtual {v3, p0, v1}, Lbl1;->f(ILjava/lang/String;)I

    const/4 p0, 0x3

    invoke-virtual {v3, p0, v2}, Lbl1;->f(ILjava/lang/String;)I

    :cond_1
    iget-object p0, v3, Lbl1;->b:Lal1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final g(ILpzl;[I)Lnvh;
    .locals 11

    iget-object v0, p0, Lo56;->b:Ljava/lang/Object;

    check-cast v0, Llv6;

    iget-object v1, p0, Lo56;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lev6;

    iget-object v1, p0, Lo56;->d:Ljava/lang/Object;

    check-cast v1, [I

    new-instance v9, Lzu6;

    invoke-direct {v9, v0, v6}, Lzu6;-><init>(Llv6;Lev6;)V

    aget v10, v1, p1

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, Lpzl;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lav6;

    aget v7, p3, v5

    iget-boolean v8, p0, Lo56;->a:Z

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Lav6;-><init>(ILpzl;ILev6;IZLzu6;I)V

    invoke-virtual {v0, v2}, Lj5a;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lt5a;->h()Lnvh;

    move-result-object p0

    return-object p0
.end method

.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 12

    sget-object v0, Lepj;->b:Lzh5;

    const-class p0, Lxad;

    invoke-static {p0}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object p0

    const-class v1, Llad;

    invoke-static {v1}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v2

    invoke-virtual {p0, v2}, Lxh5;->a(Loy6;)V

    new-instance v2, Lbo6;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lbo6;-><init>(B)V

    iput-object v2, p0, Lxh5;->f:Lni5;

    invoke-virtual {p0}, Lxh5;->b()Lzh5;

    move-result-object p0

    const-class v2, Lmad;

    invoke-static {v2}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v4

    new-instance v5, Lsh7;

    invoke-direct {v5, v3}, Lsh7;-><init>(B)V

    iput-object v5, v4, Lxh5;->f:Lni5;

    invoke-virtual {v4}, Lxh5;->b()Lzh5;

    move-result-object v4

    const-class v5, Llxh;

    invoke-static {v5}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v5

    new-instance v6, Loy6;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-class v9, Lkxh;

    invoke-direct {v6, v7, v8, v9}, Loy6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v6}, Lxh5;->a(Loy6;)V

    new-instance v6, Lxad;

    invoke-direct {v6, v3}, Lxad;-><init>(B)V

    iput-object v6, v5, Lxh5;->f:Lni5;

    invoke-virtual {v5}, Lxh5;->b()Lzh5;

    move-result-object v5

    const-class v6, Lm08;

    invoke-static {v6}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v6

    new-instance v7, Loy6;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v8, v2}, Loy6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v7}, Lxh5;->a(Loy6;)V

    new-instance v2, Lwvd;

    invoke-direct {v2, v3}, Lwvd;-><init>(B)V

    iput-object v2, v6, Lxh5;->f:Lni5;

    invoke-virtual {v6}, Lxh5;->b()Lzh5;

    move-result-object v2

    const-class v6, Lf15;

    invoke-static {v6}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v7

    new-instance v10, Ldwd;

    invoke-direct {v10, v3}, Ldwd;-><init>(B)V

    iput-object v10, v7, Lxh5;->f:Lni5;

    invoke-virtual {v7}, Lxh5;->b()Lzh5;

    move-result-object v7

    const-class v10, Lg35;

    invoke-static {v10}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v10

    invoke-static {v6}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v6

    invoke-virtual {v10, v6}, Lxh5;->a(Loy6;)V

    new-instance v6, Lnep;

    invoke-direct {v6, v3}, Lnep;-><init>(B)V

    iput-object v6, v10, Lxh5;->f:Lni5;

    invoke-virtual {v10}, Lxh5;->b()Lzh5;

    move-result-object v6

    const-class v3, Lnep;

    invoke-static {v3}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v10

    invoke-static {v1}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v1

    invoke-virtual {v10, v1}, Lxh5;->a(Loy6;)V

    new-instance v1, Loo0;

    const/16 v11, 0x12

    invoke-direct {v1, v11}, Loo0;-><init>(B)V

    iput-object v1, v10, Lxh5;->f:Lni5;

    invoke-virtual {v10}, Lxh5;->b()Lzh5;

    move-result-object v1

    invoke-static {v9}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v9

    iput-boolean v8, v9, Lxh5;->e:Z

    new-instance v10, Loy6;

    invoke-direct {v10, v8, v8, v3}, Loy6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v9, v10}, Lxh5;->a(Loy6;)V

    new-instance v3, Lo11;

    invoke-direct {v3, v11}, Lo11;-><init>(B)V

    iput-object v3, v9, Lxh5;->f:Lni5;

    invoke-virtual {v9}, Lxh5;->b()Lzh5;

    move-result-object v8

    sget-object v3, La4p;->b:Lu3p;

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v1

    move-object v1, p0

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {v0, p0}, Lgod;->e0(I[Ljava/lang/Object;)V

    new-instance v1, Lw4p;

    invoke-direct {v1, v0, p0}, Lw4p;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method

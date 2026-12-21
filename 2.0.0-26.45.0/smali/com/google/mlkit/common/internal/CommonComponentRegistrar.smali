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

    sget-object v0, Lmhj;->b:Lje5;

    const-class p0, Lm4d;

    invoke-static {p0}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object p0

    const-class v1, La4d;

    invoke-static {v1}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v2

    invoke-virtual {p0, v2}, Lhe5;->a(Liu6;)V

    new-instance v2, Lfk6;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lfk6;-><init>(B)V

    iput-object v2, p0, Lhe5;->f:Lxe5;

    invoke-virtual {p0}, Lhe5;->b()Lje5;

    move-result-object p0

    const-class v2, Lb4d;

    invoke-static {v2}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v4

    new-instance v5, Lhd7;

    invoke-direct {v5, v3}, Lhd7;-><init>(B)V

    iput-object v5, v4, Lhe5;->f:Lxe5;

    invoke-virtual {v4}, Lhe5;->b()Lje5;

    move-result-object v4

    const-class v5, Lcqh;

    invoke-static {v5}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v5

    new-instance v6, Liu6;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-class v9, Lbqh;

    invoke-direct {v6, v7, v8, v9}, Liu6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v6}, Lhe5;->a(Liu6;)V

    new-instance v6, Lm4d;

    invoke-direct {v6, v3}, Lm4d;-><init>(B)V

    iput-object v6, v5, Lhe5;->f:Lxe5;

    invoke-virtual {v5}, Lhe5;->b()Lje5;

    move-result-object v5

    const-class v6, Lwv7;

    invoke-static {v6}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v6

    new-instance v7, Liu6;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v8, v2}, Liu6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v7}, Lhe5;->a(Liu6;)V

    new-instance v2, Lmpd;

    invoke-direct {v2, v3}, Lmpd;-><init>(B)V

    iput-object v2, v6, Lhe5;->f:Lxe5;

    invoke-virtual {v6}, Lhe5;->b()Lje5;

    move-result-object v2

    const-class v6, Lsx4;

    invoke-static {v6}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v7

    new-instance v10, Ltpd;

    invoke-direct {v10, v3}, Ltpd;-><init>(B)V

    iput-object v10, v7, Lhe5;->f:Lxe5;

    invoke-virtual {v7}, Lhe5;->b()Lje5;

    move-result-object v7

    const-class v10, Lqz4;

    invoke-static {v10}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v10

    invoke-static {v6}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v6

    invoke-virtual {v10, v6}, Lhe5;->a(Liu6;)V

    new-instance v6, Lb5p;

    invoke-direct {v6, v3}, Lb5p;-><init>(B)V

    iput-object v6, v10, Lhe5;->f:Lxe5;

    invoke-virtual {v10}, Lhe5;->b()Lje5;

    move-result-object v6

    const-class v3, Lb5p;

    invoke-static {v3}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v10

    invoke-static {v1}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v1

    invoke-virtual {v10, v1}, Lhe5;->a(Liu6;)V

    new-instance v1, Lwn0;

    const/16 v11, 0x12

    invoke-direct {v1, v11}, Lwn0;-><init>(B)V

    iput-object v1, v10, Lhe5;->f:Lxe5;

    invoke-virtual {v10}, Lhe5;->b()Lje5;

    move-result-object v1

    invoke-static {v9}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v9

    iput-boolean v8, v9, Lhe5;->e:Z

    new-instance v10, Liu6;

    invoke-direct {v10, v8, v8, v3}, Liu6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v9, v10}, Lhe5;->a(Liu6;)V

    new-instance v3, Lu01;

    invoke-direct {v3, v11}, Lu01;-><init>(B)V

    iput-object v3, v9, Lhe5;->f:Lxe5;

    invoke-virtual {v9}, Lhe5;->b()Lje5;

    move-result-object v8

    sget-object v3, Louo;->b:Liuo;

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

    invoke-static {v0, p0}, Lcja;->d0(I[Ljava/lang/Object;)V

    new-instance v1, Lkvo;

    invoke-direct {v1, v0, p0}, Lkvo;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method

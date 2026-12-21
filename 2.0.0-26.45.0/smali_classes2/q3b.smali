.class public Lq3b;
.super Li7n;
.source "SourceFile"


# static fields
.field public static final d:Lp3b;


# instance fields
.field public final b:Ldxj;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq3b;->d:Lp3b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Li7n;-><init>()V

    new-instance v0, Ldxj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    iput-object v0, p0, Lq3b;->b:Ldxj;

    iput-boolean v1, p0, Lq3b;->c:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object p0, p0, Lq3b;->b:Ldxj;

    iget v0, p0, Ldxj;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ldxj;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln3b;

    iget-object v5, v4, Ln3b;->l:Lxzo;

    invoke-virtual {v5}, Lxzo;->c()Z

    const/4 v6, 0x1

    iput-boolean v6, v5, Lxzo;->c:Z

    iget-object v7, v4, Ln3b;->n:Lo3b;

    if-eqz v7, :cond_0

    invoke-virtual {v4, v7}, Ln3b;->j(Ln1e;)V

    :cond_0
    iget-object v7, v5, Lxzo;->a:Ln3b;

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iput-object v3, v5, Lxzo;->a:Ln3b;

    iput-boolean v6, v5, Lxzo;->d:Z

    iput-boolean v1, v5, Lxzo;->b:Z

    iput-boolean v1, v5, Lxzo;->c:Z

    iput-boolean v1, v5, Lxzo;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Attempting to unregister the wrong listener"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "No listener register"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, p0, Ldxj;->c:I

    iget-object v2, p0, Ldxj;->b:[Ljava/lang/Object;

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_4

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iput v1, p0, Ldxj;->c:I

    return-void
.end method

.class public final synthetic Llro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lok7;

.field public final synthetic b:Lojh;

.field public final synthetic c:Lm2e;

.field public final synthetic d:La9;


# direct methods
.method public synthetic constructor <init>(Lok7;Lojh;Lm2e;La9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llro;->a:Lok7;

    iput-object p2, p0, Llro;->b:Lojh;

    iput-object p3, p0, Llro;->c:Lm2e;

    iput-object p4, p0, Llro;->d:La9;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Llro;->a:Lok7;

    iget-object v1, p0, Llro;->b:Lojh;

    iget-object v3, p0, Llro;->c:Lm2e;

    iget-object v7, p0, Llro;->d:La9;

    move-object v4, p1

    check-cast v4, Ldlo;

    sget-object p0, Ldso;->c:Ldso;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v2, Ldlo;->b:Ldlo;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x1

    if-eq v4, v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    const/4 v9, 0x2

    if-eq v2, v9, :cond_0

    if-eq v2, v6, :cond_2

    move-object p0, v5

    goto :goto_0

    :cond_0
    sget-object p0, Ldso;->b:Ldso;

    goto :goto_0

    :cond_1
    sget-object p0, Ldso;->a:Ldso;

    :cond_2
    :goto_0
    iget-object v1, v1, Lojh;->b:Ljava/lang/Object;

    check-cast v1, [Lebd;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, v1, p0

    goto :goto_1

    :cond_3
    new-instance p0, Lsho;

    invoke-direct {p0, v5, v5}, Lebd;-><init>(Lqoo;Ldso;)V

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v6, :cond_4

    iget-object v1, v0, Lok7;->a:Ljava/lang/Object;

    check-cast v1, [Lglo;

    new-instance v2, Lglo;

    iget-object v0, v0, Lok7;->c:Ljava/lang/Object;

    check-cast v0, [Lgno;

    aget-object v5, v0, p1

    new-instance v7, La9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lglo;-><init>(Lm2e;Ldlo;Lgno;Lebd;La9;)V

    aput-object v2, v1, p1

    return-void

    :cond_4
    move-object v6, p0

    iget-object p0, v0, Lok7;->a:Ljava/lang/Object;

    check-cast p0, [Lglo;

    new-instance v2, Lglo;

    iget-object v0, v0, Lok7;->c:Ljava/lang/Object;

    check-cast v0, [Lgno;

    aget-object v5, v0, p1

    invoke-direct/range {v2 .. v7}, Lglo;-><init>(Lm2e;Ldlo;Lgno;Lebd;La9;)V

    aput-object v2, p0, p1

    return-void

    :cond_5
    move-object v6, p0

    iget-object p0, v0, Lok7;->a:Ljava/lang/Object;

    check-cast p0, [Lglo;

    new-instance v2, Lrho;

    iget-object v0, v0, Lok7;->c:Ljava/lang/Object;

    check-cast v0, [Lgno;

    aget-object v5, v0, p1

    sget-object v4, Ldlo;->a:Ldlo;

    new-instance v7, La9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v2 .. v7}, Lglo;-><init>(Lm2e;Ldlo;Lgno;Lebd;La9;)V

    aput-object v2, p0, p1

    return-void
.end method

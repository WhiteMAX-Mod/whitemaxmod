.class public final Lrg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly63;


# instance fields
.field public final synthetic a:Lgh3;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lgh3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg3;->a:Lgh3;

    iput p2, p0, Lrg3;->b:I

    iput p3, p0, Lrg3;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lq7b;
    .locals 8

    iget-object v3, p0, Lrg3;->a:Lgh3;

    iget-object v0, v3, Lgh3;->e:Lfsm;

    iget-object v7, v0, Lfsm;->a:Lr16;

    iget v4, p0, Lrg3;->b:I

    iget v5, p0, Lrg3;->c:I

    new-instance v1, Lly2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ld3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lly2;->c:Ld3i;

    new-instance p0, Loy2;

    invoke-direct {p0, v1}, Loy2;-><init>(Lly2;)V

    iput-object p0, v1, Lly2;->b:Loy2;

    const-class v0, Lqg3;

    iput-object v0, v1, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v0, Log3;

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Log3;-><init>(Lly2;Lw16;Lgh3;IIB)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v7, v4, v3, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v1, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-object p0
.end method

.method public final b()Lq7b;
    .locals 8

    iget-object v3, p0, Lrg3;->a:Lgh3;

    iget-object v0, v3, Lgh3;->e:Lfsm;

    iget-object v7, v0, Lfsm;->a:Lr16;

    iget v4, p0, Lrg3;->b:I

    iget v5, p0, Lrg3;->c:I

    new-instance v1, Lly2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ld3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lly2;->c:Ld3i;

    new-instance p0, Loy2;

    invoke-direct {p0, v1}, Loy2;-><init>(Lly2;)V

    iput-object p0, v1, Lly2;->b:Loy2;

    const-class v0, Lpg3;

    iput-object v0, v1, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v0, Log3;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Log3;-><init>(Lly2;Lw16;Lgh3;IIB)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v7, v4, v3, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v1, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-object p0
.end method

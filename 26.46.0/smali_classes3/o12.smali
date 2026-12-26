.class public final Lo12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public synthetic constructor <init>(Lbza;)V
    .locals 0

    iput-object p1, p0, Lo12;->a:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljava/io/File;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lw7n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw7n;

    iget v1, v0, Lw7n;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw7n;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw7n;

    invoke-direct {v0, p0, p3}, Lw7n;-><init>(Lo12;Ly16;)V

    :goto_0
    iget-object p3, v0, Lw7n;->d:Ljava/lang/Object;

    iget v1, v0, Lw7n;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lo12;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p3

    new-instance v3, Lcbb;

    const/16 v4, 0x12

    const/4 v5, 0x0

    move-object v7, p0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v0, Lw7n;->f:I

    invoke-static {p3, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p3
.end method

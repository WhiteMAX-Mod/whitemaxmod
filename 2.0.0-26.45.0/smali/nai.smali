.class public final Lnai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;
.implements Ljb3;


# instance fields
.field public final a:Lu09;


# direct methods
.method public constructor <init>(Lu09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnai;->a:Lu09;

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb1;

    iget v1, v0, Lb1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb1;

    invoke-direct {v0, p0, p2}, Lb1;-><init>(Lnai;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lb1;->e:Ljava/lang/Object;

    iget v1, v0, Lb1;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lb1;->d:Lkai;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lkai;

    iget-object v1, v0, Ljy5;->b:Ls36;

    invoke-direct {p2, p1, v1}, Lkai;-><init>(Lii8;Ls36;)V

    :try_start_1
    iput-object p2, v0, Lb1;->d:Lkai;

    iput v3, v0, Lb1;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, p0, Lnai;->a:Lu09;

    invoke-interface {p0, p2, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Ljy5;->y()V

    return-object v2

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_2
    move-object p0, p2

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Ljy5;->y()V

    throw p1
.end method

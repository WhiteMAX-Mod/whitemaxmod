.class public final Lrh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lhi8;


# direct methods
.method public synthetic constructor <init>(Lhi8;IB)V
    .locals 0

    iput-byte p3, p0, Lrh4;->a:B

    iput-object p1, p0, Lrh4;->c:Lhi8;

    iput p2, p0, Lrh4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lrh4;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, p0, Lrh4;->b:I

    iget-object v4, p0, Lrh4;->c:Lhi8;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lumh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmk8;

    invoke-direct {v0, p0, v3, p1}, Lmk8;-><init>(Lumh;ILii8;)V

    invoke-interface {v4, v0, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    instance-of v0, p2, Loh4;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Loh4;

    iget v5, v0, Loh4;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v0, Loh4;->e:I

    goto :goto_0

    :cond_1
    new-instance v0, Loh4;

    invoke-direct {v0, p0, p2}, Loh4;-><init>(Lrh4;Lhy5;)V

    :goto_0
    iget-object p0, v0, Loh4;->d:Ljava/lang/Object;

    iget p2, v0, Loh4;->e:I

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    if-ne p2, v5, :cond_2

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lpdh;

    new-instance p0, Lqh4;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v3, p2}, Lqh4;-><init>(Ljava/lang/Object;IB)V

    iput v5, v0, Loh4;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    move-object v1, v2

    :cond_4
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

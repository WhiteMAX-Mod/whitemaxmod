.class public final Lisf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lhi8;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmkh;Ldsi;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lisf;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lisf;->c:Lhi8;

    iput-object p2, p0, Lisf;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lisf;->b:Z

    return-void
.end method

.method public constructor <init>(Lpdh;ZLjsf;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lisf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisf;->c:Lhi8;

    iput-boolean p2, p0, Lisf;->b:Z

    iput-object p3, p0, Lisf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lisf;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-boolean v2, p0, Lisf;->b:Z

    iget-object v3, p0, Lisf;->d:Ljava/lang/Object;

    iget-object v4, p0, Lisf;->c:Lhi8;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lwri;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwri;

    iget v10, v0, Lwri;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Lwri;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwri;

    invoke-direct {v0, p0, p2}, Lwri;-><init>(Lisf;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lwri;->d:Ljava/lang/Object;

    iget p2, v0, Lwri;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lmkh;

    new-instance p0, Ldrc;

    check-cast v3, Ldsi;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v3, v2, p2}, Ldrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput v9, v0, Lwri;->e:I

    invoke-virtual {v4, p0, v0}, Lmkh;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lgsf;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lgsf;

    iget v10, v0, Lgsf;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_4

    sub-int/2addr v10, v8

    iput v10, v0, Lgsf;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lgsf;

    invoke-direct {v0, p0, p2}, Lgsf;-><init>(Lisf;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lgsf;->d:Ljava/lang/Object;

    iget p2, v0, Lgsf;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lpdh;

    new-instance p0, Ldrc;

    check-cast v3, Ljsf;

    invoke-direct {p0, p1, v2, v3}, Ldrc;-><init>(Lii8;ZLjsf;)V

    iput v9, v0, Lgsf;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    :cond_7
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

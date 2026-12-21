.class public final Lof0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu3k;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lu3k;JB)V
    .locals 0

    iput-byte p4, p0, Lof0;->a:B

    iput-object p1, p0, Lof0;->b:Lu3k;

    iput-wide p2, p0, Lof0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lof0;->a:B

    iget-wide v1, p0, Lof0;->c:J

    iget-object v3, p0, Lof0;->b:Lu3k;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw5m;->a:Lw5m;

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lg4l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg4l;

    iget v10, v0, Lg4l;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Lg4l;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg4l;

    invoke-direct {v0, p0, p2}, Lg4l;-><init>(Lof0;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lg4l;->d:Ljava/lang/Object;

    iget p2, v0, Lg4l;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v6

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lkf0;

    const/16 p2, 0x8

    invoke-direct {p0, p1, v1, v2, p2}, Lkf0;-><init>(Lii8;JB)V

    iput v9, v0, Lg4l;->e:I

    invoke-virtual {v3, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v4, v7

    :goto_1
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lfsk;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lfsk;

    iget v10, v0, Lfsk;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_3

    sub-int/2addr v10, v8

    iput v10, v0, Lfsk;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lfsk;

    invoke-direct {v0, p0, p2}, Lfsk;-><init>(Lof0;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lfsk;->d:Ljava/lang/Object;

    iget p2, v0, Lfsk;->e:I

    if-eqz p2, :cond_5

    if-ne p2, v9, :cond_4

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v6

    goto :goto_3

    :cond_4
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lkf0;

    const/4 p2, 0x7

    invoke-direct {p0, p1, v1, v2, p2}, Lkf0;-><init>(Lii8;JB)V

    iput v9, v0, Lfsk;->e:I

    invoke-virtual {v3, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v4, v7

    :goto_3
    return-object v4

    :pswitch_1
    instance-of v0, p2, Lmf0;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lmf0;

    iget v10, v0, Lmf0;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_6

    sub-int/2addr v10, v8

    iput v10, v0, Lmf0;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Lmf0;

    invoke-direct {v0, p0, p2}, Lmf0;-><init>(Lof0;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lmf0;->d:Ljava/lang/Object;

    iget p2, v0, Lmf0;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v9, :cond_7

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v6

    goto :goto_5

    :cond_7
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lkf0;

    invoke-direct {p0, p1, v1, v2, v9}, Lkf0;-><init>(Lii8;JB)V

    iput v9, v0, Lmf0;->e:I

    invoke-virtual {v3, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v4, v7

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

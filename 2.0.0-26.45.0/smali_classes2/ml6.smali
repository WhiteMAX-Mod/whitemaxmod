.class public final Lml6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lhi8;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>([Lhi8;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Lml6;->a:B

    iput-object p1, p0, Lml6;->b:[Lhi8;

    iput-object p2, p0, Lml6;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lml6;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lml6;->c:Ljava/util/List;

    iget-object v3, p0, Lml6;->b:[Lhi8;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lyye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyye;

    iget v9, v0, Lyye;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lyye;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyye;

    invoke-direct {v0, p0, p2}, Lyye;-><init>(Lml6;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lyye;->d:Ljava/lang/Object;

    iget p2, v0, Lyye;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/16 p2, 0xc

    invoke-direct {p0, v3, p2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lll6;

    invoke-direct {p2, v7, v8, v2}, Lll6;-><init>(BLhy5;Ljava/util/List;)V

    iput v7, v0, Lyye;->e:I

    invoke-static {v0, p1, p0, p2, v3}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lkl6;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lkl6;

    iget v9, v0, Lkl6;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_4

    sub-int/2addr v9, v6

    iput v9, v0, Lkl6;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lkl6;

    invoke-direct {v0, p0, p2}, Lkl6;-><init>(Lml6;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lkl6;->d:Ljava/lang/Object;

    iget p2, v0, Lkl6;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/4 p2, 0x7

    invoke-direct {p0, v3, p2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lll6;

    const/4 v4, 0x0

    invoke-direct {p2, v4, v8, v2}, Lll6;-><init>(BLhy5;Ljava/util/List;)V

    iput v7, v0, Lkl6;->e:I

    invoke-static {v0, p1, p0, p2, v3}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

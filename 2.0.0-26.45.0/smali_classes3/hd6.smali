.class public final Lhd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfk8;


# direct methods
.method public synthetic constructor <init>(Lfk8;B)V
    .locals 0

    iput-byte p2, p0, Lhd6;->a:B

    iput-object p1, p0, Lhd6;->b:Lfk8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lhd6;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v6, p0, Lhd6;->b:Lfk8;

    sget-object v7, Lf46;->a:Lf46;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llcl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llcl;

    iget v8, v0, Llcl;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_0

    sub-int/2addr v8, v3

    iput v8, v0, Llcl;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llcl;

    invoke-direct {v0, p0, p2}, Llcl;-><init>(Lhd6;Lhy5;)V

    :goto_0
    iget-object p0, v0, Llcl;->d:Ljava/lang/Object;

    iget p2, v0, Llcl;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v4, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    const/16 p2, 0x19

    invoke-direct {p0, p1, p2}, Llkh;-><init>(Lii8;B)V

    iput v4, v0, Llcl;->e:I

    invoke-virtual {v6, p0, v0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v5

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Le7h;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Le7h;

    iget v8, v0, Le7h;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_4

    sub-int/2addr v8, v3

    iput v8, v0, Le7h;->e:I

    goto :goto_3

    :cond_4
    new-instance v0, Le7h;

    invoke-direct {v0, p0, p2}, Le7h;-><init>(Lhd6;Lhy5;)V

    :goto_3
    iget-object p0, v0, Le7h;->d:Ljava/lang/Object;

    iget p2, v0, Le7h;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v4, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llif;

    const/16 p2, 0x17

    invoke-direct {p0, p1, p2}, Llif;-><init>(Lii8;B)V

    iput v4, v0, Le7h;->e:I

    invoke-virtual {v6, p0, v0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v1, v5

    :goto_5
    return-object v1

    :pswitch_1
    new-instance p0, Ltf4;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Ltf4;-><init>(Lii8;B)V

    invoke-virtual {v6, p0, p2}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v5, p0

    :cond_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

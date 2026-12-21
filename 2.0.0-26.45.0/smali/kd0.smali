.class public final Lkd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhi8;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lql8;Lev7;Lvp4;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkd0;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lkd0;->b:Lhi8;

    iput-object p2, p0, Lkd0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkd0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkd0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lti3;Lvsa;Lnd0;Lvsa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd0;->b:Lhi8;

    iput-object p2, p0, Lkd0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkd0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkd0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lkd0;->a:B

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, v0, Lkd0;->e:Ljava/lang/Object;

    iget-object v5, v0, Lkd0;->d:Ljava/lang/Object;

    iget-object v6, v0, Lkd0;->c:Ljava/lang/Object;

    iget-object v7, v0, Lkd0;->b:Lhi8;

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lf46;->a:Lf46;

    const/high16 v11, -0x80000000

    const/4 v12, 0x1

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lep4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lep4;

    iget v13, v2, Lep4;->e:I

    and-int v14, v13, v11

    if-eqz v14, :cond_0

    sub-int/2addr v13, v11

    iput v13, v2, Lep4;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lep4;

    invoke-direct {v2, v0, v1}, Lep4;-><init>(Lkd0;Lhy5;)V

    :goto_0
    iget-object v0, v2, Lep4;->d:Ljava/lang/Object;

    iget v1, v2, Lep4;->e:I

    if-eqz v1, :cond_2

    if-ne v1, v12, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v7, Lql8;

    new-instance v13, Ljd0;

    move-object v15, v6

    check-cast v15, Lev7;

    move-object/from16 v16, v5

    check-cast v16, Lvp4;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/Long;

    const/16 v18, 0x3

    move-object/from16 v14, p1

    invoke-direct/range {v13 .. v18}, Ljd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v12, v2, Lep4;->e:I

    invoke-virtual {v7, v13, v2}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    move-object v3, v10

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lhd0;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lhd0;

    iget v13, v2, Lhd0;->e:I

    and-int v14, v13, v11

    if-eqz v14, :cond_4

    sub-int/2addr v13, v11

    iput v13, v2, Lhd0;->e:I

    goto :goto_2

    :cond_4
    new-instance v2, Lhd0;

    invoke-direct {v2, v0, v1}, Lhd0;-><init>(Lkd0;Lhy5;)V

    :goto_2
    iget-object v0, v2, Lhd0;->d:Ljava/lang/Object;

    iget v1, v2, Lhd0;->e:I

    if-eqz v1, :cond_6

    if-ne v1, v12, :cond_5

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v7, Lti3;

    new-instance v0, Ljd0;

    check-cast v6, Lvsa;

    check-cast v4, Lnd0;

    check-cast v5, Lvsa;

    move-object/from16 v14, p1

    invoke-direct {v0, v14, v6, v4, v5}, Ljd0;-><init>(Lii8;Lvsa;Lnd0;Lvsa;)V

    iput v12, v2, Lhd0;->e:I

    invoke-virtual {v7, v0, v2}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    move-object v3, v10

    :cond_7
    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lx35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lx35;->a:B

    iput-object p1, p0, Lx35;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx35;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx35;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx35;->e:Ljava/lang/Object;

    iput-object p5, p0, Lx35;->f:Ljava/lang/Object;

    iput-object p6, p0, Lx35;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lx35;->a:B

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, v0, Lx35;->g:Ljava/lang/Object;

    iget-object v5, v0, Lx35;->f:Ljava/lang/Object;

    iget-object v6, v0, Lx35;->e:Ljava/lang/Object;

    iget-object v7, v0, Lx35;->d:Ljava/lang/Object;

    iget-object v8, v0, Lx35;->b:Ljava/lang/Object;

    iget-object v9, v0, Lx35;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lyn5;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Luli;

    iget-object v1, v8, Luli;->a:Lbs3;

    iget-object v2, v8, Luli;->c:Lemi;

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lbs3;->i0(J)Lzo3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lzo3;->Z()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v2, v1, v9}, Lemi;->a(Lzo3;Ljava/lang/String;)Leli;

    move-result-object v2

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v6, Lqed;

    iget-wide v1, v1, Lzo3;->a:J

    invoke-virtual {v6, v1, v2}, Lqed;->a(J)Z

    check-cast v5, Lqed;

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lqed;->a(J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyn5;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0, v9}, Lemi;->b(Lyn5;Ljava/lang/String;)Leli;

    move-result-object v0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lw35;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lw35;

    iget v10, v2, Lw35;->f:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_2

    sub-int/2addr v10, v11

    iput v10, v2, Lw35;->f:I

    goto :goto_1

    :cond_2
    new-instance v2, Lw35;

    invoke-direct {v2, v0, v1}, Lw35;-><init>(Lx35;Lhy5;)V

    :goto_1
    iget-object v0, v2, Lw35;->d:Ljava/lang/Object;

    iget v1, v2, Lw35;->f:I

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v10, :cond_3

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Ls36;

    new-instance v11, Lv35;

    move-object v12, v7

    check-cast v12, Lnfg;

    move-object v13, v6

    check-cast v13, Lii8;

    move-object v14, v5

    check-cast v14, Lk10;

    move-object/from16 v16, v4

    check-cast v16, Lwia;

    const/16 v17, 0x0

    move-object/from16 v15, p1

    invoke-direct/range {v11 .. v17}, Lv35;-><init>(Lnfg;Lii8;Lk10;Ljava/lang/Object;Lwia;Lhy5;)V

    iput v10, v2, Lw35;->f:I

    invoke-static {v8, v3, v9, v11, v2}, Lvep;->e(Ls36;Ljava/lang/Object;Ljava/lang/Object;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_5

    move-object v3, v1

    :cond_5
    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

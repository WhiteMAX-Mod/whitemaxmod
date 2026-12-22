.class public final synthetic Ldo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfp6;


# direct methods
.method public synthetic constructor <init>(Lfp6;B)V
    .locals 0

    iput-byte p2, p0, Ldo6;->a:B

    iput-object p1, p0, Ldo6;->b:Lfp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldo6;->a:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v0, Ldo6;->b:Lfp6;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lfp6;->J1:Llbk;

    :goto_0
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzc6;

    move-object v4, v3

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v3

    const/16 v22, 0x0

    const v23, 0x3ffff7

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v2

    move-object/from16 v2, v24

    invoke-static/range {v3 .. v23}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v3

    invoke-static {v3}, Lm6p;->a(Lzc6;)Lzc6;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-boolean v1, v1, Lzc6;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfp6;->J0()V

    :cond_0
    return-object v25

    :cond_1
    move-object/from16 v2, v25

    goto :goto_0

    :pswitch_0
    move-object/from16 v25, v2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lfp6;->d:Lp13;

    invoke-virtual {v0}, Lfp6;->g0()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    new-instance v4, Lz46;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct {v4, v0, v1, v5, v6}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v4, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v25

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

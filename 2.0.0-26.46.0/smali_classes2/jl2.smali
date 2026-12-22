.class public final synthetic Ljl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhn2;


# direct methods
.method public synthetic constructor <init>(Lhn2;B)V
    .locals 0

    iput-byte p2, p0, Ljl2;->a:B

    iput-object p1, p0, Ljl2;->b:Lhn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ljl2;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljl2;->b:Lhn2;

    iget-object v0, p0, Lhn2;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->d()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lhn2;->c:Lsni;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lsni;->i:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    new-instance v0, Lue2;

    invoke-direct {v0}, Ljth;-><init>()V

    iput-byte p0, v0, Lue2;->d:B

    invoke-virtual {v0, v1, p0}, Lue2;->h(II)V

    goto :goto_2

    :cond_1
    iget-boolean p0, p0, Lsni;->i:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x6

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    :goto_1
    new-instance v0, Ljth;

    invoke-direct {v0}, Ljth;-><init>()V

    invoke-virtual {v0, v1, p0}, Ljth;->h(II)V

    :goto_2
    return-object v0

    :pswitch_0
    new-instance v1, Lbnh;

    iget-object v4, p0, Ljl2;->b:Lhn2;

    iget-object p0, v4, Lngn;->b:Lr16;

    iget-object v0, v4, Lhn2;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu2;

    invoke-virtual {v4}, Lhn2;->i1()Lmp6;

    move-result-object v10

    invoke-virtual {v4}, Lhn2;->j1()Lw33;

    move-result-object v11

    new-instance v12, Lio1;

    const/4 v2, 0x5

    invoke-direct {v12, v4, v2}, Lio1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lb00;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x2

    const-class v5, Lhn2;

    const-string v6, "startRecall"

    const-string v7, "startRecall-b3zgde0(Lone/me/calls/api/model/call/CallTarget;Ljava/lang/String;)V"

    invoke-direct/range {v2 .. v9}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v3, v0

    move-object v7, v2

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lbnh;-><init>(Lr16;Lwu2;Lmp6;Lw33;Lio1;Lb00;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

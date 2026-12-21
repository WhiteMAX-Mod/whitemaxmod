.class public final Lat4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p6, p0, Lat4;->e:B

    iput-object p1, p0, Lat4;->h:Ljava/lang/Object;

    iput p2, p0, Lat4;->g:I

    iput-object p3, p0, Lat4;->i:Ljava/lang/Object;

    iput-object p4, p0, Lat4;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lat4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lat4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lat4;

    invoke-virtual {p0, v1}, Lat4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lat4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lat4;

    invoke-virtual {p0, v1}, Lat4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    iget-byte v0, p0, Lat4;->e:B

    iget-object v1, p0, Lat4;->j:Ljava/lang/Object;

    iget-object v2, p0, Lat4;->i:Ljava/lang/Object;

    iget-object v3, p0, Lat4;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lat4;

    move-object v5, v3

    check-cast v5, Lv3c;

    move-object v7, v2

    check-cast v7, Landroid/content/Intent;

    move-object v8, v1

    check-cast v8, Ld8d;

    const/4 v10, 0x1

    iget v6, p0, Lat4;->g:I

    move-object v9, p1

    invoke-direct/range {v4 .. v10}, Lat4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v4, Lat4;->f:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance v5, Lat4;

    move-object v6, v3

    check-cast v6, Lhs3;

    move-object v8, v2

    check-cast v8, Lht4;

    check-cast v1, Ljava/util/Set;

    const/4 v11, 0x0

    iget v7, p0, Lat4;->g:I

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lat4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v5, Lat4;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lat4;->e:B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lat4;->f:Ljava/lang/Object;

    check-cast v2, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lat4;->h:Ljava/lang/Object;

    check-cast p1, Lv3c;

    iget-object p1, p1, Lv3c;->g:Landroid/content/Context;

    iget v3, p0, Lat4;->g:I

    iget-object v4, p0, Lat4;->i:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-static {v3, p1, v4}, Lbsp;->c(ILandroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p1

    iget v3, p0, Lat4;->g:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object p1, p0, Lat4;->h:Ljava/lang/Object;

    check-cast p1, Lv3c;

    iget-object p1, p1, Lv3c;->c:Lq3c;

    iget-object p1, p1, Lq3c;->d:Lwt7;

    new-instance v0, Ln3c;

    const v2, 0x7f110507

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Ln3c;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lat4;->h:Ljava/lang/Object;

    check-cast p1, Lv3c;

    iget-object p1, p1, Lv3c;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf8d;

    sget-object v0, Lb8d;->j:Lb8d;

    iget-object p0, p0, Lat4;->j:Ljava/lang/Object;

    check-cast p0, Ld8d;

    invoke-virtual {p1, v0, p0}, Lf8d;->A(Lb8d;Ld8d;)V

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "Zero files was selected in file picker."

    invoke-virtual {p1, v0, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_2
    iget-object v4, p0, Lat4;->h:Ljava/lang/Object;

    check-cast v4, Lv3c;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/net/Uri;

    iget-object v8, v4, Lv3c;->g:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lxw5;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v0}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "try to share internal file!"

    invoke-virtual {v9, v0, v8, v10, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "No files to send"

    invoke-virtual {p1, v0, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lat4;->h:Ljava/lang/Object;

    check-cast p1, Lv3c;

    iget-object p1, p1, Lv3c;->c:Lq3c;

    iget-object p1, p1, Lq3c;->e:Lwt7;

    new-instance v0, Ll3c;

    iget-object v2, p0, Lat4;->j:Ljava/lang/Object;

    check-cast v2, Ld8d;

    invoke-direct {v0, v5, v2}, Ll3c;-><init>(Ljava/util/ArrayList;Ld8d;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lat4;->h:Ljava/lang/Object;

    check-cast p0, Lv3c;

    iget-object p0, p0, Lv3c;->c:Lq3c;

    iget-object p0, p0, Lq3c;->d:Lwt7;

    sget-object p1, Lm3c;->a:Lm3c;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lat4;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lat4;->h:Ljava/lang/Object;

    check-cast p1, Lhs3;

    invoke-virtual {p1}, Lhs3;->a()Lgs3;

    move-result-object p1

    iget v1, p0, Lat4;->g:I

    iput v1, p1, Lgs3;->c:I

    iget-object p0, p0, Lat4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-virtual {p1}, Lgs3;->a()Lhs3;

    move-result-object p1

    sget-object v1, Lwf0;->u:Ljava/util/HashSet;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object p1, v0, Les3;->q:Lhs3;

    goto :goto_2

    :cond_8
    sget-object v1, Lwf0;->v:Ljava/util/HashSet;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-object p1, v0, Les3;->r:Lhs3;

    goto :goto_2

    :cond_9
    sget-object v1, Lwf0;->w:Ljava/util/HashSet;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object p1, v0, Les3;->s:Lhs3;

    goto :goto_2

    :cond_a
    sget-object v1, Lwf0;->x:Ljava/util/HashSet;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object p1, v0, Les3;->t:Lhs3;

    goto :goto_2

    :cond_b
    sget-object v1, Lwf0;->y:Ljava/util/HashSet;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-object p1, v0, Les3;->u:Lhs3;

    goto :goto_2

    :cond_c
    sget-object v1, Lwf0;->z:Ljava/util/HashSet;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iput-object p1, v0, Les3;->v:Lhs3;

    goto :goto_2

    :cond_d
    sget-object v1, Lwf0;->A:Ljava/util/HashSet;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iput-object p1, v0, Les3;->w:Lhs3;

    goto :goto_2

    :cond_e
    sget-object v1, Lwf0;->B:Ljava/util/HashSet;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    iput-object p1, v0, Les3;->x:Lhs3;

    :cond_f
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

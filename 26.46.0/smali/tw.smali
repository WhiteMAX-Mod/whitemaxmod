.class public final synthetic Ltw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Ltw;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltw;->a:Ltw;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.tamtam.models.AppClockDump"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "sr"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "su"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "lr"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "lu"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "v"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "isfg"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Ltw;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x6

    new-array p0, p0, [Lqwa;

    sget-object v0, Lqjb;->a:Lqjb;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lykd;->a:Lykd;

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Lxc1;->a:Lxc1;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Ltw;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v8, v3

    move/from16 v18, v8

    move-wide v9, v4

    move-wide v11, v9

    move-wide v13, v11

    move-wide v15, v13

    move-object v5, v6

    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {v7}, Ljk9;->d(I)V

    return-object v6

    :pswitch_0
    const/4 v7, 0x5

    invoke-interface {v1, v0, v7}, Lzi5;->U(Lb5j;I)Z

    move-result v18

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_1
    sget-object v7, Lykd;->a:Lykd;

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6, v7, v5}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxkd;

    or-int/lit8 v8, v8, 0x10

    :goto_1
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x3

    invoke-interface {v1, v0, v6}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v15

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_3
    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v13

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v2}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v11

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v3}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_6
    move v4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    new-instance v7, Lvw;

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, Lvw;-><init>(IJJJJLxkd;Z)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lvw;

    iget-object p0, p2, Lvw;->e:Lxkd;

    iget-wide v0, p2, Lvw;->b:J

    iget-wide v2, p2, Lvw;->a:J

    sget-object v4, Ltw;->descriptor:Lb5j;

    invoke-interface {p1, v4}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-nez v5, :cond_0

    cmp-long v5, v2, v6

    if-eqz v5, :cond_1

    :cond_0
    const/4 v5, 0x0

    invoke-interface {p1, v4, v5, v2, v3}, Laj5;->l(Lb5j;IJ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    cmp-long v2, v0, v6

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {p1, v4, v3, v0, v1}, Laj5;->l(Lb5j;IJ)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, p2, Lvw;->c:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lvw;->c:J

    const/4 v2, 0x2

    invoke-interface {p1, v4, v2, v0, v1}, Laj5;->l(Lb5j;IJ)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, p2, Lvw;->d:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_7

    :cond_6
    iget-wide v0, p2, Lvw;->d:J

    const/4 v2, 0x3

    invoke-interface {p1, v4, v2, v0, v1}, Laj5;->l(Lb5j;IJ)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lxkd;

    invoke-direct {v0}, Lxkd;-><init>()V

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, Lykd;->a:Lykd;

    const/4 v1, 0x4

    invoke-interface {p1, v4, v1, v0, p0}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p0

    if-nez p0, :cond_a

    iget-boolean p0, p2, Lvw;->f:Z

    if-eq p0, v3, :cond_b

    :cond_a
    iget-boolean p0, p2, Lvw;->f:Z

    const/4 p2, 0x5

    invoke-interface {p1, v4, p2, p0}, Laj5;->r(Lb5j;IZ)V

    :cond_b
    invoke-interface {p1, v4}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ltw;->descriptor:Lb5j;

    return-object p0
.end method

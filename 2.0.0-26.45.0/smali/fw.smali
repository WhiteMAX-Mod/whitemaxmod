.class public final synthetic Lfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lfw;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw;->a:Lfw;

    new-instance v1, Ltvf;

    const-string v2, "ru.ok.tamtam.models.AppClockDump"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "sr"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "su"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "lr"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "lu"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "v"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "isfg"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lfw;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x6

    new-array p0, p0, [Lkqa;

    sget-object v0, Ljdb;->a:Ljdb;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lned;->a:Lned;

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Lec1;->a:Lec1;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lfw;->descriptor:Loxi;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lgh6;->c(Loxi;)Ljf5;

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

    invoke-interface {v1, v0}, Ljf5;->o(Loxi;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {v7}, Lre9;->d(I)V

    return-object v6

    :pswitch_0
    const/4 v7, 0x5

    invoke-interface {v1, v0, v7}, Ljf5;->U(Loxi;I)Z

    move-result v18

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_1
    sget-object v7, Lned;->a:Lned;

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6, v7, v5}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmed;

    or-int/lit8 v8, v8, 0x10

    :goto_1
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x3

    invoke-interface {v1, v0, v6}, Ljf5;->c0(Loxi;I)J

    move-result-wide v15

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_3
    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, Ljf5;->c0(Loxi;I)J

    move-result-wide v13

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v2}, Ljf5;->c0(Loxi;I)J

    move-result-wide v11

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v3}, Ljf5;->c0(Loxi;I)J

    move-result-wide v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_6
    move v4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ljf5;->a(Loxi;)V

    new-instance v7, Lhw;

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, Lhw;-><init>(IJJJJLmed;Z)V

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

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lhw;

    iget-object p0, p2, Lhw;->e:Lmed;

    iget-wide v0, p2, Lhw;->b:J

    iget-wide v2, p2, Lhw;->a:J

    sget-object v4, Lfw;->descriptor:Loxi;

    invoke-interface {p1, v4}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-nez v5, :cond_0

    cmp-long v5, v2, v6

    if-eqz v5, :cond_1

    :cond_0
    const/4 v5, 0x0

    invoke-interface {p1, v4, v5, v2, v3}, Lkf5;->l(Loxi;IJ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    cmp-long v2, v0, v6

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {p1, v4, v3, v0, v1}, Lkf5;->l(Loxi;IJ)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, p2, Lhw;->c:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lhw;->c:J

    const/4 v2, 0x2

    invoke-interface {p1, v4, v2, v0, v1}, Lkf5;->l(Loxi;IJ)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, p2, Lhw;->d:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_7

    :cond_6
    iget-wide v0, p2, Lhw;->d:J

    const/4 v2, 0x3

    invoke-interface {p1, v4, v2, v0, v1}, Lkf5;->l(Loxi;IJ)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lmed;

    invoke-direct {v0}, Lmed;-><init>()V

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, Lned;->a:Lned;

    const/4 v1, 0x4

    invoke-interface {p1, v4, v1, v0, p0}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p0

    if-nez p0, :cond_a

    iget-boolean p0, p2, Lhw;->f:Z

    if-eq p0, v3, :cond_b

    :cond_a
    iget-boolean p0, p2, Lhw;->f:Z

    const/4 p2, 0x5

    invoke-interface {p1, v4, p2, p0}, Lkf5;->r(Loxi;IZ)V

    :cond_b
    invoke-interface {p1, v4}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lfw;->descriptor:Loxi;

    return-object p0
.end method

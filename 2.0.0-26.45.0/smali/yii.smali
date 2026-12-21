.class public final Lyii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5;


# direct methods
.method public synthetic constructor <init>(Lh5;B)V
    .locals 0

    iput-byte p2, p0, Lyii;->a:B

    iput-object p1, p0, Lyii;->b:Lh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lyii;->a:B

    const/16 v1, 0x20

    iget-object p0, p0, Lyii;->b:Lh5;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xbd

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ru.oneme.app.misc"

    return-object p0

    :pswitch_0
    sget-object v0, Ljb7;->b:Lu01;

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->w6:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x180

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p0, Lrb7;->e:Lrb7;

    invoke-static {v0, v1, p0}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    new-instance p0, Ljb7;

    invoke-direct {p0, v0, v1}, Ljb7;-><init>(J)V

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->A5:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x150

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    const/16 v0, 0x24b

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx8i;

    iget-object p0, p0, Lx8i;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_3
    const/16 v0, 0x14b

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwal;

    iget-object p0, p0, Lwal;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_4
    const/16 v0, 0x14c

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqth;

    iget-object p0, p0, Lqth;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_5
    new-instance v0, Laji;

    invoke-direct {v0, p0}, Laji;-><init>(Lh5;)V

    return-object v0

    :pswitch_6
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object p0

    iget-object v1, v0, Lfxf;->C5:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x152

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrvi;

    invoke-virtual {v0}, Lfxf;->E()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx6;

    sget-object v2, Lyw6;->G:Lyw6;

    invoke-virtual {v0, v2}, Lbx6;->a(Lyw6;)Z

    move-result v0

    new-instance v2, Lsvi;

    iget v3, v1, Lrvi;->a:I

    iget-boolean v4, v1, Lrvi;->c:Z

    iget v5, v1, Lrvi;->b:I

    iget v6, v1, Lrvi;->d:F

    iget-object v7, v1, Lrvi;->e:Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v0, Lt92;

    invoke-direct {v0, p0}, Lt92;-><init>(Lvsa;)V

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v8}, Lsvi;-><init>(IZIFLjava/util/Set;Lt92;)V

    return-object v2

    :pswitch_7
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->X4:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x133

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    return-object p0

    :pswitch_8
    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

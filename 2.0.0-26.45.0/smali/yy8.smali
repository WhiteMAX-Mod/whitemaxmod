.class public final Lyy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lvsa;B)V
    .locals 0

    iput-byte p2, p0, Lyy8;->a:B

    iput-object p1, p0, Lyy8;->b:Lvsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lyy8;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lyy8;->b:Lvsa;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj5e;->a:Lj5e;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->w8:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1ea

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    const/4 v0, 0x1

    iget-object p0, p0, Ln3;->d:Lata;

    const-string v1, "app.privacy.online.show"

    invoke-virtual {p0, v1, v0}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->x4:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x119

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lice;

    const/4 v9, 0x0

    const/16 v10, 0x100

    const-string v1, "fast-connect"

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v6, 0x9

    const-wide/16 v7, 0x3a98

    invoke-static/range {v0 .. v10}, Lice;->f(Lice;Ljava/lang/String;IIZZIJLw3b;I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_7
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lhq6;->b()Lpkb;

    move-result-object p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljavax/net/ssl/SSLException;

    const-string v1, "Failed to create trust manager"

    invoke-direct {v0, v1, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_8
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq6;

    invoke-virtual {p0, v1}, Lhq6;->a(Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lddd;

    invoke-virtual {p0}, Lddd;->c()Lw3b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

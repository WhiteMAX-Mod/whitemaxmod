.class public final synthetic Lt7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz7i;


# direct methods
.method public synthetic constructor <init>(Lz7i;B)V
    .locals 0

    iput-byte p2, p0, Lt7i;->a:B

    iput-object p1, p0, Lt7i;->b:Lz7i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt7i;->a:B

    const-string v1, "ringtones"

    iget-object p0, p0, Lt7i;->b:Lz7i;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz7i;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj8;

    invoke-virtual {p0}, Lhj8;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz7i;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj8;

    invoke-virtual {p0}, Lhj8;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lz7i;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj8;

    invoke-virtual {p0}, Lhj8;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

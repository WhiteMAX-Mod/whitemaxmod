.class public final synthetic Ljlh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lut0;

.field public final synthetic b:Lflh;

.field public final synthetic c:Ljb8;


# direct methods
.method public synthetic constructor <init>(Lut0;Lflh;Ljb8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlh;->a:Lut0;

    iput-object p2, p0, Ljlh;->b:Lflh;

    iput-object p3, p0, Ljlh;->c:Ljb8;

    return-void
.end method


# virtual methods
.method public final a(ILhh2;)Lvfd;
    .locals 4

    iget-object v0, p0, Ljlh;->b:Lflh;

    iget-byte v0, v0, Lflh;->a:B

    const/16 v1, 0x9

    const-string v2, "Recorder"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcym;

    new-instance v3, Lk81;

    invoke-direct {v3, v1}, Lk81;-><init>(B)V

    invoke-direct {v0, v3}, Lcym;-><init>(Lk81;)V

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "Create MediaMuxerImpl"

    invoke-static {v2, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk81;

    invoke-direct {v0, v1}, Lk81;-><init>(B)V

    goto :goto_0

    :cond_0
    const-string v0, "Create Media3MuxerImpl"

    invoke-static {v2, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk81;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lk81;-><init>(B)V

    const/4 v1, 0x1

    iput v1, v0, Lk81;->b:I

    :goto_0
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object p0, p0, Ljlh;->c:Ljb8;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ljb8;->b:Lts0;

    iget-object p0, p0, Lts0;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    :goto_1
    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create folder for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Muxer.setOutput by path = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lvfd;->i(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    iget-object p1, p2, Lhh2;->b:Ljava/lang/Object;

    check-cast p1, Lnlh;

    iput-object p0, p1, Lnlh;->L:Landroid/net/Uri;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid output options type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

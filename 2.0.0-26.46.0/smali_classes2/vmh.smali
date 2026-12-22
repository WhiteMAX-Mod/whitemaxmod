.class public final Lvmh;
.super Lkkl;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lymh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lymh;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvmh;->e:B

    iput-object p2, p0, Lvmh;->f:Lymh;

    .line 23
    invoke-direct {p0, p1, v0}, Lkkl;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lymh;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lvmh;->e:B

    iput-object p1, p0, Lvmh;->f:Lymh;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lymh;->m:Ljava/lang/String;

    const-string v1, " writer"

    invoke-static {v0, p1, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lkkl;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-byte v0, p0, Lvmh;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvmh;->f:Lymh;

    iget-object p0, p0, Lymh;->h:Ldlh;

    invoke-virtual {p0}, Ldlh;->c()V

    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_0
    iget-object p0, p0, Lvmh;->f:Lymh;

    :try_start_0
    invoke-virtual {p0}, Lymh;->g()Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lymh;->c(Ljava/lang/Exception;Lw3i;)V

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

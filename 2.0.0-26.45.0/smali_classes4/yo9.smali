.class public final Lyo9;
.super Lubl;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ldp9;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldp9;IIB)V
    .locals 0

    iput-byte p5, p0, Lyo9;->e:B

    iput-object p2, p0, Lyo9;->f:Ldp9;

    iput p3, p0, Lyo9;->g:I

    iput p4, p0, Lyo9;->h:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lubl;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget-byte v0, p0, Lyo9;->e:B

    const-wide/16 v1, -0x1

    const/4 v3, 0x2

    iget v4, p0, Lyo9;->h:I

    iget v5, p0, Lyo9;->g:I

    iget-object p0, p0, Lyo9;->f:Ldp9;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Ldp9;->w:Llp9;

    invoke-virtual {v0, v5, v4}, Llp9;->G(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v3, v0}, Ldp9;->a(IILjava/io/IOException;)V

    :goto_0
    return-wide v1

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Ldp9;->w:Llp9;

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v4, v6}, Llp9;->E(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v3, v0}, Ldp9;->a(IILjava/io/IOException;)V

    :goto_1
    return-wide v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lu75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo0i;

.field public final synthetic c:Ld2i;

.field public final synthetic d:J

.field public final synthetic e:Lgl;


# direct methods
.method public synthetic constructor <init>(Lo0i;Ld2i;JLgl;B)V
    .locals 0

    iput-byte p6, p0, Lu75;->a:B

    iput-object p1, p0, Lu75;->b:Lo0i;

    iput-object p2, p0, Lu75;->c:Ld2i;

    iput-wide p3, p0, Lu75;->d:J

    iput-object p5, p0, Lu75;->e:Lgl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lu75;->a:B

    iget-object v1, p0, Lu75;->e:Lgl;

    iget-wide v2, p0, Lu75;->d:J

    iget-object v4, p0, Lu75;->c:Ld2i;

    iget-object p0, p0, Lu75;->b:Lo0i;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v4, v2, v3, v1}, Lo0i;->M(Ld2i;JLgl;)V

    return-void

    :pswitch_0
    invoke-interface {p0, v4, v2, v3, v1}, Lo0i;->V(Ld2i;JLgl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

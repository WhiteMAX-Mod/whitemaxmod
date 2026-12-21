.class public final synthetic Le45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfth;

.field public final synthetic c:Luuh;

.field public final synthetic d:J

.field public final synthetic e:Luk;


# direct methods
.method public synthetic constructor <init>(Lfth;Luuh;JLuk;B)V
    .locals 0

    iput-byte p6, p0, Le45;->a:B

    iput-object p1, p0, Le45;->b:Lfth;

    iput-object p2, p0, Le45;->c:Luuh;

    iput-wide p3, p0, Le45;->d:J

    iput-object p5, p0, Le45;->e:Luk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Le45;->a:B

    iget-object v1, p0, Le45;->e:Luk;

    iget-wide v2, p0, Le45;->d:J

    iget-object v4, p0, Le45;->c:Luuh;

    iget-object p0, p0, Le45;->b:Lfth;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v4, v2, v3, v1}, Lfth;->L(Luuh;JLuk;)V

    return-void

    :pswitch_0
    invoke-interface {p0, v4, v2, v3, v1}, Lfth;->U(Luuh;JLuk;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

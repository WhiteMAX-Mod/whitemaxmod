.class public final synthetic Lsfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lir5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsho;


# direct methods
.method public synthetic constructor <init>(Lsho;B)V
    .locals 0

    iput-byte p2, p0, Lsfo;->a:B

    iput-object p1, p0, Lsfo;->b:Lsho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-byte v0, p0, Lsfo;->a:B

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v1, Lumd;

    iget-object v2, p0, Lsfo;->b:Lsho;

    invoke-direct/range {v1 .. v7}, Lumd;-><init>(Lsho;Ljava/lang/Boolean;JJ)V

    invoke-virtual {v2, v1}, Lsho;->c(Lir5;)V

    return-void

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lzsm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v3, Lwfo;

    iget-object v4, p0, Lsfo;->b:Lsho;

    invoke-direct/range {v3 .. v9}, Lwfo;-><init>(Lsho;Lzsm;JJ)V

    invoke-virtual {v4, v3}, Lsho;->c(Lir5;)V

    return-void

    :pswitch_1
    check-cast p1, Lzsm;

    iget-object p0, p0, Lsfo;->b:Lsho;

    iget-object v0, p0, Lsho;->f:Lvi5;

    new-instance v1, Lvi5;

    iget-boolean v0, v0, Lvi5;->a:Z

    invoke-direct {v1, p1, v0}, Lvi5;-><init>(Ljava/lang/Object;Z)V

    iput-object v1, p0, Lsho;->f:Lvi5;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

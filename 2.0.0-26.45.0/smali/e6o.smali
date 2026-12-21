.class public final synthetic Le6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lun5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le8o;


# direct methods
.method public synthetic constructor <init>(Le8o;B)V
    .locals 0

    iput-byte p2, p0, Le6o;->a:B

    iput-object p1, p0, Le6o;->b:Le8o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-byte v0, p0, Le6o;->a:B

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v1, Ligd;

    iget-object v2, p0, Le6o;->b:Le8o;

    invoke-direct/range {v1 .. v7}, Ligd;-><init>(Le8o;Ljava/lang/Boolean;JJ)V

    invoke-virtual {v2, v1}, Le8o;->c(Lun5;)V

    return-void

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lbkm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v3, Li6o;

    iget-object v4, p0, Le6o;->b:Le8o;

    invoke-direct/range {v3 .. v9}, Li6o;-><init>(Le8o;Lbkm;JJ)V

    invoke-virtual {v4, v3}, Le8o;->c(Lun5;)V

    return-void

    :pswitch_1
    check-cast p1, Lbkm;

    iget-object p0, p0, Le6o;->b:Le8o;

    iget-object v0, p0, Le8o;->f:Lff5;

    new-instance v1, Lff5;

    iget-boolean v0, v0, Lff5;->a:Z

    invoke-direct {v1, p1, v0}, Lff5;-><init>(Ljava/lang/Object;Z)V

    iput-object v1, p0, Le8o;->f:Lff5;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ly2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb3l;


# direct methods
.method public synthetic constructor <init>(Lb3l;B)V
    .locals 0

    iput-byte p2, p0, Ly2l;->a:B

    iput-object p1, p0, Ly2l;->b:Lb3l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ly2l;->a:B

    iget-object p0, p0, Ly2l;->b:Lb3l;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb3l;->q:Lf3l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf3l;->q()V

    :cond_0
    iget-object v0, p0, Lb3l;->p:Lds6;

    if-nez v0, :cond_1

    iget-object v0, p0, Lb3l;->o:Lnv2;

    invoke-virtual {v0}, Lnv2;->c()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lb3l;->p:Lds6;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lds6;->b()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lb3l;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

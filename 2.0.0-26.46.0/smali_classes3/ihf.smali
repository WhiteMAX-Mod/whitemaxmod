.class public final synthetic Lihf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lohf;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lohf;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lihf;->a:B

    iput-object p1, p0, Lihf;->b:Lohf;

    iput-object p2, p0, Lihf;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lihf;->a:B

    iget-object v1, p0, Lihf;->c:Ljava/lang/String;

    iget-object p0, p0, Lihf;->b:Lohf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lohf;->J:Lnhf;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lnhf;->k(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lohf;->J:Lnhf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v1}, Lnhf;->m(Lohf;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

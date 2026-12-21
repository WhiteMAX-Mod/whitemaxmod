.class public final synthetic Loaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luaf;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luaf;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Loaf;->a:B

    iput-object p1, p0, Loaf;->b:Luaf;

    iput-object p2, p0, Loaf;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Loaf;->a:B

    iget-object v1, p0, Loaf;->c:Ljava/lang/String;

    iget-object p0, p0, Loaf;->b:Luaf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luaf;->J:Ltaf;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Ltaf;->i(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Luaf;->J:Ltaf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v1}, Ltaf;->j(Luaf;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

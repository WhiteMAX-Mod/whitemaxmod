.class public final synthetic Lew6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljie;


# direct methods
.method public synthetic constructor <init>(Ljie;B)V
    .locals 0

    iput-byte p2, p0, Lew6;->a:B

    iput-object p1, p0, Lew6;->b:Ljie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lew6;->a:B

    iget-object p0, p0, Lew6;->b:Ljie;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljie;->c:Ljava/lang/Object;

    check-cast p0, Lfw6;

    iget-object p0, p0, Lfw6;->h:Lgcn;

    invoke-interface {p0}, Lgcn;->d()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljie;->c:Ljava/lang/Object;

    check-cast p0, Lfw6;

    iget-object p0, p0, Lfw6;->h:Lgcn;

    invoke-interface {p0}, Lgcn;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

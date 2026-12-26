.class public final La56;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Ll7o;


# direct methods
.method public synthetic constructor <init>(Ll7o;Lw16;B)V
    .locals 0

    iput-byte p3, p0, La56;->e:B

    iput-object p1, p0, La56;->g:Ll7o;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La56;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, La56;->g:Ll7o;

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance p1, La56;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, La56;-><init>(Ll7o;Lw16;B)V

    iput-object p2, p1, La56;->f:Ljava/lang/Throwable;

    invoke-virtual {p1, v1}, La56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance p1, La56;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, La56;-><init>(Ll7o;Lw16;B)V

    iput-object p2, p1, La56;->f:Ljava/lang/Throwable;

    invoke-virtual {p1, v1}, La56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, La56;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "RestApiServiceInternal"

    iget-object v3, p0, La56;->g:Ll7o;

    iget-object p0, p0, La56;->f:Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Ll7o;->c:Ljava/lang/Object;

    check-cast p1, Lrfh;

    const-string v0, "Hangup failed"

    invoke-virtual {p1, v2, v0, p0}, Lrfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Ll7o;->c:Ljava/lang/Object;

    check-cast p1, Lrfh;

    const-string v0, "Can\'t get server time"

    invoke-virtual {p1, v2, v0, p0}, Lrfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

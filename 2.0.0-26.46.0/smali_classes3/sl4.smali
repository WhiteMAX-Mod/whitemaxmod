.class public final Lsl4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lvqe;

.field public synthetic g:Lcse;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Lsl4;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lsl4;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    check-cast p1, Lvqe;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lsl4;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p3, v2}, Lsl4;-><init>(ILw16;B)V

    iput-object p1, p0, Lsl4;->f:Lvqe;

    iput-object p2, p0, Lsl4;->g:Lcse;

    invoke-virtual {p0, v0}, Lsl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lsl4;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lsl4;-><init>(ILw16;B)V

    iput-object p1, p0, Lsl4;->f:Lvqe;

    iput-object p2, p0, Lsl4;->g:Lcse;

    invoke-virtual {p0, v0}, Lsl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Lsl4;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lsl4;-><init>(ILw16;B)V

    iput-object p1, p0, Lsl4;->f:Lvqe;

    iput-object p2, p0, Lsl4;->g:Lcse;

    invoke-virtual {p0, v0}, Lsl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsl4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsl4;->f:Lvqe;

    iget-object p0, p0, Lsl4;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lvqe;->onThemeChanged(Lcse;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lsl4;->f:Lvqe;

    iget-object p0, p0, Lsl4;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lvqe;->onThemeChanged(Lcse;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lsl4;->f:Lvqe;

    iget-object p0, p0, Lsl4;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lvqe;->onThemeChanged(Lcse;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

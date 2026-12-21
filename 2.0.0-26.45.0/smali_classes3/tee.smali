.class public final synthetic Ltee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwee;


# direct methods
.method public synthetic constructor <init>(Lwee;B)V
    .locals 0

    iput-byte p2, p0, Ltee;->a:B

    iput-object p1, p0, Ltee;->b:Lwee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltee;->a:B

    iget-object p0, p0, Ltee;->b:Lwee;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltbi;

    iget-object v1, p0, Lwee;->h:Lrfi;

    iget-object p0, p0, Lwee;->i:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ltbi;-><init>(Lrfi;Lu36;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxci;

    iget-object v1, p0, Lwee;->h:Lrfi;

    iget-object p0, p0, Lwee;->i:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lxci;-><init>(Lrfi;Lu36;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

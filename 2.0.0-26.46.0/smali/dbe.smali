.class public final synthetic Ldbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lebe;


# direct methods
.method public synthetic constructor <init>(Lebe;B)V
    .locals 0

    iput-byte p2, p0, Ldbe;->a:B

    iput-object p1, p0, Ldbe;->b:Lebe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldbe;->a:B

    iget-object p0, p0, Ldbe;->b:Lebe;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lebe;->c:Lqae;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lebe;->d:Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    new-instance v0, Ly80;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ly80;-><init>(Ljava/lang/Object;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

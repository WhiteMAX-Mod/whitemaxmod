.class public final Likl;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldae;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldae;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Likl;->b:B

    iput-object p1, p0, Likl;->c:Ldae;

    iput-object p2, p0, Likl;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Likl;->b:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Likl;->d:Ljava/lang/Object;

    iget-object p0, p0, Likl;->c:Ldae;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, Ldae;->a(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0, v2}, Ldae;->a(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

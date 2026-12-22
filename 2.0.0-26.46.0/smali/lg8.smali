.class public final synthetic Llg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lng8;


# direct methods
.method public synthetic constructor <init>(Lng8;B)V
    .locals 0

    iput-byte p2, p0, Llg8;->a:B

    iput-object p1, p0, Llg8;->b:Lng8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llg8;->a:B

    iget-object p0, p0, Llg8;->b:Lng8;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmg8;

    invoke-direct {v0, p0}, Lmg8;-><init>(Lng8;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lng8;->c:Lig8;

    invoke-interface {p0}, Lig8;->a()Lp76;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "file-prefs"

    invoke-virtual {p0, v0, v1}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

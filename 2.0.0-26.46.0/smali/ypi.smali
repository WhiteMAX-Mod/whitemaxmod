.class public final synthetic Lypi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgtm;


# direct methods
.method public synthetic constructor <init>(Lgtm;B)V
    .locals 0

    iput-byte p2, p0, Lypi;->a:B

    iput-object p1, p0, Lypi;->b:Lgtm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lypi;->a:B

    iget-object p0, p0, Lypi;->b:Lgtm;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgtm;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lgtm;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lf8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbxj;


# direct methods
.method public synthetic constructor <init>(Lbxj;B)V
    .locals 0

    iput-byte p2, p0, Lf8l;->a:B

    iput-object p1, p0, Lf8l;->b:Lbxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf8l;->a:B

    const-string v1, "@"

    iget-object p0, p0, Lf8l;->b:Lbxj;

    check-cast p1, Lmr5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v1}, Lbxj;->l(Lmr5;Ljava/lang/String;)Lb8l;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, v1}, Lbxj;->l(Lmr5;Ljava/lang/String;)Lb8l;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

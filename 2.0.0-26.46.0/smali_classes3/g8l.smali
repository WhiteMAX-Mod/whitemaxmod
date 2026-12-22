.class public final synthetic Lg8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbxj;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbxj;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lg8l;->a:B

    iput-object p1, p0, Lg8l;->b:Lbxj;

    iput-object p2, p0, Lg8l;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg8l;->a:B

    iget-object v1, p0, Lg8l;->c:Ljava/lang/String;

    iget-object p0, p0, Lg8l;->b:Lbxj;

    check-cast p1, Lmr5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v1}, Lbxj;->l(Lmr5;Ljava/lang/String;)Lb8l;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbxj;->b:Ljava/lang/Object;

    check-cast p0, Lsti;

    invoke-virtual {p0, p1, v1}, Lsti;->b(Lmr5;Ljava/lang/String;)Lrsi;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbxj;->b:Ljava/lang/Object;

    check-cast p0, Lsti;

    invoke-virtual {p0, p1, v1}, Lsti;->f(Lmr5;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

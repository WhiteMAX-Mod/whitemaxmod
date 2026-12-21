.class public final synthetic Lplk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lslk;

.field public final synthetic c:Ld2l;


# direct methods
.method public synthetic constructor <init>(Lslk;Ld2l;B)V
    .locals 0

    iput-byte p3, p0, Lplk;->a:B

    iput-object p1, p0, Lplk;->b:Lslk;

    iput-object p2, p0, Lplk;->c:Ld2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lplk;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lplk;->c:Ld2l;

    iget-object p0, p0, Lplk;->b:Lslk;

    check-cast p1, Lldb;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, p1}, Lslk;->e(Ld2l;Lldb;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2, p1}, Lslk;->c(Ld2l;Lldb;)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0, v2, p1}, Lslk;->g(Ld2l;Lldb;)V

    return-object v1

    :pswitch_2
    invoke-virtual {p0, v2, p1}, Lslk;->a(Ld2l;Lldb;)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0, v2, p1}, Lslk;->b(Ld2l;Lldb;)V

    return-object v1

    :pswitch_4
    invoke-virtual {p0, v2, p1}, Lslk;->f(Ld2l;Lldb;)V

    return-object v1

    :pswitch_5
    invoke-virtual {p0, v2, p1}, Lslk;->d(Ld2l;Lldb;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

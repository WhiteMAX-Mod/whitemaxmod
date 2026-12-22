.class public final synthetic Lfdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhdo;

.field public final synthetic c:Lddo;


# direct methods
.method public synthetic constructor <init>(Lhdo;Lddo;B)V
    .locals 0

    iput-byte p3, p0, Lfdo;->a:B

    iput-object p1, p0, Lfdo;->b:Lhdo;

    iput-object p2, p0, Lfdo;->c:Lddo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfdo;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lfdo;->c:Lddo;

    iget-object p0, p0, Lfdo;->b:Lhdo;

    check-cast p1, Lpal;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhdo;->c:Lg32;

    invoke-virtual {p0, p1, v2}, Lj9i;->H(Lpal;Ljava/lang/Object;)I

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lhdo;->b:Lenl;

    invoke-virtual {p0, p1, v2}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

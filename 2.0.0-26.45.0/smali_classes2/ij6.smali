.class public final synthetic Lij6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb3b;

.field public final synthetic c:Ltvb;


# direct methods
.method public synthetic constructor <init>(Llj;Lb3b;Ltvb;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lij6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lij6;->b:Lb3b;

    iput-object p3, p0, Lij6;->c:Ltvb;

    return-void
.end method

.method public synthetic constructor <init>(Llj;Lb3b;Ltvb;I)V
    .locals 0

    .line 11
    const/4 p1, 0x0

    iput-byte p1, p0, Lij6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lij6;->b:Lb3b;

    iput-object p3, p0, Lij6;->c:Ltvb;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lij6;->a:B

    iget-object v1, p0, Lij6;->c:Ltvb;

    iget-object p0, p0, Lij6;->b:Lb3b;

    check-cast p1, Lmj;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v1}, Lmj;->d0(Lb3b;Ltvb;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v1}, Lmj;->z(Lb3b;Ltvb;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

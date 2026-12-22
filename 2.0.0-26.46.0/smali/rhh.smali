.class public final synthetic Lrhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lshh;

.field public final synthetic c:Lpal;


# direct methods
.method public synthetic constructor <init>(Lshh;Lpal;B)V
    .locals 0

    iput-byte p3, p0, Lrhh;->a:B

    iput-object p1, p0, Lrhh;->b:Lshh;

    iput-object p2, p0, Lrhh;->c:Lpal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrhh;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lrhh;->c:Lpal;

    iget-object p0, p0, Lrhh;->b:Lshh;

    check-cast p1, Ln50;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, p1}, Lshh;->b(Lpal;Ln50;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2, p1}, Lshh;->a(Lpal;Ln50;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

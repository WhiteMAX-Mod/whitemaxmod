.class public final synthetic Lvt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwt8;


# direct methods
.method public synthetic constructor <init>(Lwt8;B)V
    .locals 0

    iput-byte p2, p0, Lvt8;->a:B

    iput-object p1, p0, Lvt8;->b:Lwt8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvt8;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lvt8;->b:Lwt8;

    check-cast p1, Ldu8;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwt8;->g:Ljava/lang/Object;

    check-cast p0, Lq6;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lq6;->i(Ldu8;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lwt8;->g:Ljava/lang/Object;

    check-cast p0, Lq6;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lq6;->i(Ldu8;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

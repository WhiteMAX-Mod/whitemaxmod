.class public final synthetic Lrtc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lduc;

.field public final synthetic c:Lzgm;


# direct methods
.method public synthetic constructor <init>(Lduc;Lzgm;B)V
    .locals 0

    iput-byte p3, p0, Lrtc;->a:B

    iput-object p1, p0, Lrtc;->b:Lduc;

    iput-object p2, p0, Lrtc;->c:Lzgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrtc;->a:B

    iget-object v1, p0, Lrtc;->c:Lzgm;

    iget-object p0, p0, Lrtc;->b:Lduc;

    check-cast p1, Lpal;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lduc;->f:Lztc;

    invoke-virtual {p0, p1, v1}, Lj9i;->H(Lpal;Ljava/lang/Object;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lduc;->f:Lztc;

    invoke-virtual {p0, p1, v1}, Lj9i;->H(Lpal;Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

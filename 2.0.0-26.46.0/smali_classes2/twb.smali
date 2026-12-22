.class public final synthetic Ltwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljxb;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljxb;IIB)V
    .locals 0

    iput-byte p4, p0, Ltwb;->a:B

    iput-object p1, p0, Ltwb;->b:Ljxb;

    iput p2, p0, Ltwb;->c:I

    iput p3, p0, Ltwb;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lky9;I)V
    .locals 3

    iget-byte v0, p0, Ltwb;->a:B

    iget v1, p0, Ltwb;->d:I

    iget v2, p0, Ltwb;->c:I

    iget-object p0, p0, Ltwb;->b:Ljxb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v2, v1}, Lky9;->H0(Ley9;III)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v2, v1}, Lky9;->w(Ley9;III)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v2, v1}, Lky9;->O(Ley9;III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

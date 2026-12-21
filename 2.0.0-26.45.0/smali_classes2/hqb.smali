.class public final synthetic Lhqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyqb;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lyqb;IIB)V
    .locals 0

    iput-byte p4, p0, Lhqb;->a:B

    iput-object p1, p0, Lhqb;->b:Lyqb;

    iput p2, p0, Lhqb;->c:I

    iput p3, p0, Lhqb;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lps9;I)V
    .locals 3

    iget-byte v0, p0, Lhqb;->a:B

    iget v1, p0, Lhqb;->d:I

    iget v2, p0, Lhqb;->c:I

    iget-object p0, p0, Lhqb;->b:Lyqb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2, v2, v1}, Lps9;->H0(Ljs9;III)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2, v2, v1}, Lps9;->w(Ljs9;III)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2, v2, v1}, Lps9;->O(Ljs9;III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

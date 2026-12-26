.class public final synthetic Le6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm6c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lm6c;IB)V
    .locals 0

    iput-byte p3, p0, Le6c;->a:B

    iput-object p1, p0, Le6c;->b:Lm6c;

    iput p2, p0, Le6c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lg5c;)V
    .locals 1

    iget-byte p1, p0, Le6c;->a:B

    iget v0, p0, Le6c;->c:I

    iget-object p0, p0, Le6c;->b:Lm6c;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-static {v0}, Le0b;->r(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Li2g;->x(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-static {v0}, Le0b;->p(I)I

    move-result p1

    invoke-virtual {p0, p1}, Li2g;->l0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ld6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm6c;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lm6c;JB)V
    .locals 0

    iput-byte p4, p0, Ld6c;->a:B

    iput-object p1, p0, Ld6c;->b:Lm6c;

    iput-wide p2, p0, Ld6c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lg5c;)V
    .locals 2

    iget-byte p1, p0, Ld6c;->a:B

    iget-wide v0, p0, Ld6c;->c:J

    iget-object p0, p0, Ld6c;->b:Lm6c;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {p0, v0, v1}, Li2g;->d(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Li2g;->W(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

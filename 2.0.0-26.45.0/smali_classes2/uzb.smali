.class public final synthetic Luzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld0c;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ld0c;JB)V
    .locals 0

    iput-byte p4, p0, Luzb;->a:B

    iput-object p1, p0, Luzb;->b:Ld0c;

    iput-wide p2, p0, Luzb;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lwyb;)V
    .locals 2

    iget-byte p1, p0, Luzb;->a:B

    iget-wide v0, p0, Luzb;->c:J

    iget-object p0, p0, Luzb;->b:Ld0c;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p0, v0, v1}, Ljvf;->d(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ljvf;->W(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public Lyid;
.super Lsxg;
.source "SourceFile"


# instance fields
.field public final synthetic g:B

.field public final h:J

.field public final i:Lanp;

.field public final j:Lfk1;


# direct methods
.method public constructor <init>(JLypi;Loxi;Lanp;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lyid;->g:B

    new-instance v0, Lfk1;

    invoke-direct {v0}, Lfk1;-><init>()V

    new-instance v1, Lanp;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lanp;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p3, v1, p4}, Lsxg;-><init>(Lypi;Lanp;Loxi;)V

    iput-wide p1, p0, Lyid;->h:J

    iput-object p5, p0, Lyid;->i:Lanp;

    iput-object v0, p0, Lyid;->j:Lfk1;

    return-void
.end method

.method public constructor <init>(Lypi;Lanp;JLoxi;Lfk1;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lyid;->g:B

    .line 25
    new-instance v0, Lanp;

    const/16 v1, 0x1c

    invoke-direct {v0, p6, v1}, Lanp;-><init>(Ljava/lang/Object;B)V

    .line 26
    invoke-direct {p0, p1, v0, p5}, Lsxg;-><init>(Lypi;Lanp;Loxi;)V

    .line 27
    iput-object p2, p0, Lyid;->i:Lanp;

    .line 28
    iput-wide p3, p0, Lyid;->h:J

    .line 29
    iput-object p6, p0, Lyid;->j:Lfk1;

    return-void
.end method


# virtual methods
.method public O0(Loxi;)V
    .locals 8

    iget-byte p1, p0, Lyid;->g:B

    sget-object v0, Lwwg;->b:Lwwg;

    const-wide/32 v1, 0x7fffffff

    iget-object v3, p0, Lyid;->i:Lanp;

    iget-wide v4, p0, Lyid;->h:J

    iget-object p0, p0, Lyid;->j:Lfk1;

    packed-switch p1, :pswitch_data_0

    const-wide/16 v6, 0x4c2c

    cmp-long p1, v4, v6

    if-eqz p1, :cond_0

    and-long/2addr v4, v1

    long-to-int p1, v4

    iget-object v1, v3, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lfk1;

    sget-object v2, Llxg;->f:Llxg;

    invoke-virtual {v2, p1}, Llxg;->d(I)I

    move-result p1

    invoke-virtual {v3, v1, p1, v0}, Lanp;->Z(Lfk1;ILwwg;)V

    invoke-virtual {v3, p0}, Lanp;->p0(Lfk1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Lanp;->p0(Lfk1;)V

    :goto_0
    return-void

    :pswitch_0
    and-long/2addr v4, v1

    long-to-int p1, v4

    iget-object v1, v3, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lfk1;

    sget-object v2, Llxg;->f:Llxg;

    invoke-virtual {v2, p1}, Llxg;->d(I)I

    move-result p1

    invoke-virtual {v3, v1, p1, v0}, Lanp;->Z(Lfk1;ILwwg;)V

    invoke-virtual {v3, p0}, Lanp;->p0(Lfk1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public P0(Loxi;I)J
    .locals 1

    iget-byte v0, p0, Lyid;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    const-wide/16 p0, 0x1

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

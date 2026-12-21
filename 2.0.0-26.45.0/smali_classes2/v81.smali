.class public final Lv81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld91;


# direct methods
.method public synthetic constructor <init>(Ld91;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lv81;->a:B

    iput-object p1, p0, Lv81;->b:Ld91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld91;ILjava/lang/CharSequence;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lv81;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv81;->b:Ld91;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lv81;->a:B

    iget-object p0, p0, Lv81;->b:Ld91;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld91;->p1:Ln91;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln91;->t:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Ld91;->p1:Ln91;

    iget-object v0, p0, Ln91;->b:Lz9p;

    if-nez v0, :cond_0

    new-instance v0, Lk91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln91;->b:Lz9p;

    :cond_0
    invoke-virtual {v0}, Lz9p;->c()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ld91;->p1:Ln91;

    iget-object v0, p0, Ln91;->b:Lz9p;

    if-nez v0, :cond_1

    new-instance v0, Lk91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln91;->b:Lz9p;

    :cond_1
    invoke-virtual {v0}, Lz9p;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lj55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La55;

.field public final synthetic c:I

.field public final synthetic d:Lv0;

.field public final synthetic e:Lp55;

.field public final synthetic f:Lb1a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(La55;ILv0;Lp55;Lb1a;IB)V
    .locals 0

    iput-byte p7, p0, Lj55;->a:B

    iput-object p1, p0, Lj55;->b:La55;

    iput p2, p0, Lj55;->c:I

    iput-object p3, p0, Lj55;->d:Lv0;

    iput-object p4, p0, Lj55;->e:Lp55;

    iput-object p5, p0, Lj55;->f:Lb1a;

    iput p6, p0, Lj55;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lj55;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj55;->b:La55;

    iget v0, v0, La55;->g:I

    iget v1, p0, Lj55;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj55;->b:La55;

    iget-boolean v1, v0, La55;->i:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lj55;->d:Lv0;

    invoke-virtual {v0, v1}, La55;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj55;->e:Lp55;

    iget-object v1, p0, Lj55;->f:Lb1a;

    iget-object v2, p0, Lj55;->b:La55;

    iget p0, p0, Lj55;->g:I

    sget-object v3, Lp55;->n:[Lpwa;

    invoke-virtual {v0, v1, v2, p0}, Lp55;->q(Lb1a;La55;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lj55;->b:La55;

    iget v0, v0, La55;->g:I

    iget v1, p0, Lj55;->c:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lj55;->b:La55;

    iget-boolean v1, v0, La55;->i:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lj55;->d:Lv0;

    invoke-virtual {v0, v1}, La55;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj55;->e:Lp55;

    iget-object v1, p0, Lj55;->f:Lb1a;

    iget-object v2, p0, Lj55;->b:La55;

    iget p0, p0, Lj55;->g:I

    sget-object v3, Lp55;->n:[Lpwa;

    invoke-virtual {v0, v1, v2, p0}, Lp55;->q(Lb1a;La55;I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Ll55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La55;

.field public final synthetic c:I

.field public final synthetic d:Lyth;

.field public final synthetic e:Z

.field public final synthetic f:Lp55;

.field public final synthetic g:Lb1a;

.field public final synthetic h:Lp45;


# direct methods
.method public synthetic constructor <init>(La55;ILyth;ZLp55;Lb1a;Lp45;B)V
    .locals 0

    iput-byte p8, p0, Ll55;->a:B

    iput-object p1, p0, Ll55;->b:La55;

    iput p2, p0, Ll55;->c:I

    iput-object p3, p0, Ll55;->d:Lyth;

    iput-boolean p4, p0, Ll55;->e:Z

    iput-object p5, p0, Ll55;->f:Lp55;

    iput-object p6, p0, Ll55;->g:Lb1a;

    iput-object p7, p0, Ll55;->h:Lp45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Ll55;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll55;->b:La55;

    iget v0, v0, La55;->g:I

    iget v2, p0, Ll55;->c:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ll55;->b:La55;

    iget-object v2, p0, Ll55;->d:Lyth;

    iget-object v2, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lv0;

    invoke-virtual {v0, v2}, La55;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll55;->b:La55;

    iput-boolean v1, v0, La55;->i:Z

    iget-boolean v1, p0, Ll55;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ll55;->f:Lp55;

    iget-object v2, p0, Ll55;->g:Lb1a;

    iget-object p0, p0, Ll55;->h:Lp45;

    sget-object v3, Lp55;->n:[Lpwa;

    invoke-virtual {v1, p0}, Lp55;->d(Lp45;)Lx45;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0}, Lp55;->p(Lb1a;La55;Ly45;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ll55;->b:La55;

    iget v0, v0, La55;->g:I

    iget v2, p0, Ll55;->c:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ll55;->b:La55;

    iget-object v2, p0, Ll55;->d:Lyth;

    iget-object v2, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lv0;

    invoke-virtual {v0, v2}, La55;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll55;->b:La55;

    iput-boolean v1, v0, La55;->i:Z

    iget-boolean v1, p0, Ll55;->e:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ll55;->f:Lp55;

    iget-object v2, p0, Ll55;->g:Lb1a;

    iget-object p0, p0, Ll55;->h:Lp45;

    sget-object v3, Lp55;->n:[Lpwa;

    invoke-virtual {v1, p0}, Lp55;->d(Lp45;)Lx45;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0}, Lp55;->p(Lb1a;La55;Ly45;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

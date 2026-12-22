.class public final Lh1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln1a;

.field public final synthetic c:Lyth;


# direct methods
.method public synthetic constructor <init>(Ln1a;Lyth;B)V
    .locals 0

    iput-byte p3, p0, Lh1a;->a:B

    iput-object p1, p0, Lh1a;->b:Ln1a;

    iput-object p2, p0, Lh1a;->c:Lyth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lh1a;->a:B

    sget-object v1, Lc1a;->a:Lc1a;

    iget-object v2, p0, Lh1a;->c:Lyth;

    iget-object p0, p0, Lh1a;->b:Ln1a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lv0;

    sget-object v1, Ln1a;->z:[Lpwa;

    sget-object v1, Ld1a;->a:Ld1a;

    invoke-virtual {p0, v0, v1}, Ln1a;->p(Lv0;Lf1a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln1a;->u:Lj6i;

    iget-object v1, v2, Lyth;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln1a;->t:Z

    iget-boolean v0, p0, Ln1a;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Le1a;->a:Le1a;

    invoke-virtual {p0, v0}, Ln1a;->w(Lf1a;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lv0;

    sget-object v2, Ln1a;->z:[Lpwa;

    invoke-virtual {p0, v0, v1}, Ln1a;->p(Lv0;Lf1a;)V

    return-void

    :pswitch_2
    iget-object v0, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lv0;

    sget-object v2, Ln1a;->z:[Lpwa;

    invoke-virtual {p0, v0, v1}, Ln1a;->p(Lv0;Lf1a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

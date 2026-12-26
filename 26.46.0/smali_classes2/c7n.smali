.class public final Lc7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le7n;

.field public final synthetic c:Le5n;

.field public final synthetic d:Lm9n;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Le7n;Le5n;Lm9n;B)V
    .locals 0

    iput-byte p5, p0, Lc7n;->a:B

    iput-object p2, p0, Lc7n;->b:Le7n;

    iput-object p3, p0, Lc7n;->c:Le5n;

    iput-object p4, p0, Lc7n;->d:Lm9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lc7n;->a:B

    const/4 v1, 0x4

    iget-object v2, p0, Lc7n;->d:Lm9n;

    iget-object v3, p0, Lc7n;->c:Le5n;

    iget-object p0, p0, Lc7n;->b:Le7n;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le7n;->e:Le3n;

    invoke-virtual {v0}, Le3n;->X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Le7n;->e:Le3n;

    invoke-virtual {v0}, Le3n;->n0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Le7n;->g:Lf2m;

    iget-boolean v0, v0, Lf2m;->d:Z

    if-nez v0, :cond_0

    new-instance v0, Ld7n;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v4}, Ld7n;-><init>(Le7n;B)V

    invoke-static {p0, v3, v2, v0, v1}, Le7n;->j(Le7n;Le5n;Lm9n;Lt59;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le7n;->e:Le3n;

    invoke-virtual {v0}, Le3n;->n0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Le7n;->g:Lf2m;

    iget-boolean v0, v0, Lf2m;->d:Z

    if-nez v0, :cond_1

    new-instance v0, Ld7n;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Ld7n;-><init>(Le7n;B)V

    invoke-static {p0, v3, v2, v0, v1}, Le7n;->j(Le7n;Le5n;Lm9n;Lt59;I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

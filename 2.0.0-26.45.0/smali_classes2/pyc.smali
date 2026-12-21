.class public final Lpyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0h;


# instance fields
.field public final synthetic a:B

.field public final b:Lh0h;

.field public final c:Lh0h;


# direct methods
.method public synthetic constructor <init>(Lh0h;Lh0h;B)V
    .locals 0

    iput-byte p3, p0, Lpyc;->a:B

    iput-object p1, p0, Lpyc;->b:Lh0h;

    iput-object p2, p0, Lpyc;->c:Lh0h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpyc;->a:B

    iget-object v1, p0, Lpyc;->b:Lh0h;

    packed-switch v0, :pswitch_data_0

    new-instance v3, La5k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lzyj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    check-cast v1, Lc66;

    invoke-virtual {v1}, Lc66;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lz9i;

    move-object v6, v0

    check-cast v6, Lkfi;

    sget-object v5, Los0;->f:Los0;

    iget-object v7, p0, Lpyc;->c:Lh0h;

    invoke-direct/range {v2 .. v7}, Lz9i;-><init>(Lmz4;Lmz4;Los0;Lkfi;Lf0h;)V

    return-object v2

    :pswitch_0
    check-cast v1, Lc66;

    iget-object v0, v1, Lc66;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lpyc;->c:Lh0h;

    check-cast p0, Lc66;

    invoke-virtual {p0}, Lc66;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Loyc;

    check-cast p0, Lu1e;

    invoke-direct {v1, v0, p0}, Loyc;-><init>(Landroid/content/Context;Lu1e;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

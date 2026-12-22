.class public final Lw4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7h;


# instance fields
.field public final synthetic a:B

.field public final b:Li7h;

.field public final c:Li7h;


# direct methods
.method public synthetic constructor <init>(Li7h;Li7h;B)V
    .locals 0

    iput-byte p3, p0, Lw4d;->a:B

    iput-object p1, p0, Lw4d;->b:Li7h;

    iput-object p2, p0, Lw4d;->c:Li7h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lw4d;->a:B

    iget-object v1, p0, Lw4d;->b:Li7h;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lsck;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lu6k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    check-cast v1, Lw96;

    invoke-virtual {v1}, Lw96;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lrhi;

    move-object v6, v0

    check-cast v6, Lani;

    sget-object v5, Lgt0;->f:Lgt0;

    iget-object v7, p0, Lw4d;->c:Li7h;

    invoke-direct/range {v2 .. v7}, Lrhi;-><init>(Lb35;Lb35;Lgt0;Lani;Lg7h;)V

    return-object v2

    :pswitch_0
    check-cast v1, Lw96;

    iget-object v0, v1, Lw96;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lw4d;->c:Li7h;

    check-cast p0, Lw96;

    invoke-virtual {p0}, Lw96;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lv4d;

    check-cast p0, Lh9c;

    invoke-direct {v1, v0, p0}, Lv4d;-><init>(Landroid/content/Context;Lh9c;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

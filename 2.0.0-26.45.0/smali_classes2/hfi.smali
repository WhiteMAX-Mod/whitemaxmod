.class public final Lhfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0h;


# instance fields
.field public final synthetic a:B

.field public final b:Lh0h;

.field public final c:Lh0h;

.field public final d:Lh0h;


# direct methods
.method public synthetic constructor <init>(Lh0h;Lh0h;Lh0h;B)V
    .locals 0

    iput-byte p4, p0, Lhfi;->a:B

    iput-object p1, p0, Lhfi;->b:Lh0h;

    iput-object p2, p0, Lhfi;->c:Lh0h;

    iput-object p3, p0, Lhfi;->d:Lh0h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lhfi;->a:B

    iget-object v1, p0, Lhfi;->d:Lh0h;

    iget-object v2, p0, Lhfi;->c:Lh0h;

    iget-object p0, p0, Lhfi;->b:Lh0h;

    packed-switch v0, :pswitch_data_0

    new-instance v4, La5k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lzyj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    check-cast p0, Laq6;

    invoke-virtual {p0}, Laq6;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lzp6;

    check-cast v2, Lvgm;

    invoke-virtual {v2}, Lvgm;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lb3c;

    check-cast v1, Lr2o;

    invoke-virtual {v1}, Lr2o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lz8l;

    new-instance v3, Lrwl;

    invoke-direct/range {v3 .. v8}, Lrwl;-><init>(Lmz4;Lmz4;Lzp6;Lb3c;Lz8l;)V

    return-object v3

    :pswitch_0
    check-cast p0, Lc66;

    iget-object p0, p0, Lc66;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9i;

    check-cast v1, Lqv7;

    invoke-virtual {v1}, Lqv7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwt0;

    new-instance v2, Lx5b;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v0, v1, v3}, Lx5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

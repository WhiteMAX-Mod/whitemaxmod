.class public final synthetic Lf6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx7h;

.field public final synthetic c:Lq16;


# direct methods
.method public synthetic constructor <init>(Lx7h;Lq16;B)V
    .locals 0

    iput-byte p3, p0, Lf6f;->a:B

    iput-object p1, p0, Lf6f;->b:Lx7h;

    iput-object p2, p0, Lf6f;->c:Lq16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lf6f;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lf6f;->b:Lx7h;

    iget-object v0, p1, Lx7h;->a:Ljava/lang/Object;

    check-cast v0, Lr16;

    new-instance v4, Lzcc;

    const/16 v5, 0x15

    iget-object p0, p0, Lf6f;->c:Lq16;

    const/4 v6, 0x0

    invoke-direct {v4, p1, p0, v6, v5}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v6, v2, v4, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v1

    :pswitch_0
    move-object v12, p1

    check-cast v12, Lfc;

    iget-object v10, p0, Lf6f;->b:Lx7h;

    iget-object p1, v10, Lx7h;->a:Ljava/lang/Object;

    check-cast p1, Lr16;

    new-instance v7, Lto8;

    const/16 v8, 0x17

    const/4 v9, 0x0

    iget-object v11, p0, Lf6f;->c:Lq16;

    invoke-direct/range {v7 .. v12}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v9, v2, v7, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

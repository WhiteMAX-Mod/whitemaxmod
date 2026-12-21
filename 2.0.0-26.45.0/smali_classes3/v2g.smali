.class public final synthetic Lv2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx2g;

.field public final synthetic c:Lozf;


# direct methods
.method public synthetic constructor <init>(Lx2g;Lozf;B)V
    .locals 0

    iput-byte p3, p0, Lv2g;->a:B

    iput-object p1, p0, Lv2g;->b:Lx2g;

    iput-object p2, p0, Lv2g;->c:Lozf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lv2g;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lv2g;->c:Lozf;

    iget-object p0, p0, Lv2g;->b:Lx2g;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx2g;->a:Lwu7;

    new-instance v0, Lamc;

    iget-wide v3, v2, Lozf;->a:J

    invoke-direct {v0, v2, v3, v4}, Lamc;-><init>(Lozf;J)V

    invoke-virtual {p0, v0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lx2g;->a:Lwu7;

    new-instance v0, Lbmc;

    iget-wide v3, v2, Lozf;->a:J

    invoke-direct {v0, v2, v3, v4}, Lbmc;-><init>(Lozf;J)V

    invoke-virtual {p0, v0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

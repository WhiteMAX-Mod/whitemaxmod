.class public final synthetic Leol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgol;


# direct methods
.method public synthetic constructor <init>(Lgol;B)V
    .locals 0

    iput-byte p2, p0, Leol;->a:B

    iput-object p1, p0, Leol;->b:Lgol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Leol;->a:B

    iget-object p0, p0, Leol;->b:Lgol;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcol;

    iget-object v1, p0, Lgol;->c:Le09;

    iget v2, p0, Lgol;->e:I

    iget p0, p0, Lgol;->f:I

    invoke-direct {v0, v1, v2, p0}, Lcol;-><init>(Le09;II)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lgol;->dismiss()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

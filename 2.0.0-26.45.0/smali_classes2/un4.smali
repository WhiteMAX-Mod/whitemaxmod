.class public final synthetic Lun4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le46;

.field public final synthetic c:Ldo4;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Le46;Ldo4;JB)V
    .locals 0

    iput-byte p5, p0, Lun4;->a:B

    iput-object p1, p0, Lun4;->b:Le46;

    iput-object p2, p0, Lun4;->c:Ldo4;

    iput-wide p3, p0, Lun4;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lun4;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, p0, Lun4;->b:Le46;

    check-cast p1, Lhje;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lvn4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_0

    new-instance v6, Lmn4;

    const/4 v11, 0x2

    iget-object v7, p0, Lun4;->c:Ldo4;

    iget-wide v8, p0, Lun4;->d:J

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lmn4;-><init>(Ldo4;JLhy5;B)V

    invoke-static {v5, v10, v2, v6, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Lvn4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_1

    new-instance v6, Lmn4;

    const/4 v11, 0x1

    iget-object v7, p0, Lun4;->c:Ldo4;

    iget-wide v8, p0, Lun4;->d:J

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lmn4;-><init>(Ldo4;JLhy5;B)V

    invoke-static {v5, v10, v2, v6, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

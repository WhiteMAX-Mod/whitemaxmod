.class public final synthetic Lyr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lks5;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lks5;JB)V
    .locals 0

    iput-byte p4, p0, Lyr5;->a:B

    iput-object p1, p0, Lyr5;->b:Lks5;

    iput-wide p2, p0, Lyr5;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lyr5;->a:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    check-cast p1, Lhje;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lzr5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v4, :cond_0

    iget-object v6, p0, Lyr5;->b:Lks5;

    iget-object p1, v6, Lh7n;->b:Lcy5;

    invoke-virtual {v6}, Lks5;->d1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {v6}, Lks5;->c1()Lv36;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v5, Lcs5;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-wide v7, p0, Lyr5;->c:J

    invoke-direct/range {v5 .. v10}, Lcs5;-><init>(Lks5;JLhy5;B)V

    invoke-static {p1, v0, v1, v5, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-object v2

    :pswitch_0
    sget-object v0, Lzr5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v4, :cond_1

    iget-object v6, p0, Lyr5;->b:Lks5;

    iget-object p1, v6, Lh7n;->b:Lcy5;

    invoke-virtual {v6}, Lks5;->d1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {v6}, Lks5;->c1()Lv36;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v5, Lcs5;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-wide v7, p0, Lyr5;->c:J

    invoke-direct/range {v5 .. v10}, Lcs5;-><init>(Lks5;JLhy5;B)V

    invoke-static {p1, v0, v1, v5, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-object v2

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object v4, p0, Lyr5;->b:Lks5;

    iget-object p1, v4, Lh7n;->b:Lcy5;

    invoke-virtual {v4}, Lks5;->d1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    sget-object v1, Lgqd;->b:Lgqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    invoke-virtual {v4}, Lks5;->c1()Lv36;

    move-result-object v1

    invoke-interface {v0, v1}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    new-instance v3, Lcs5;

    const/4 v7, 0x0

    const/4 v8, 0x5

    iget-wide v5, p0, Lyr5;->c:J

    invoke-direct/range {v3 .. v8}, Lcs5;-><init>(Lks5;JLhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p0, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    :cond_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

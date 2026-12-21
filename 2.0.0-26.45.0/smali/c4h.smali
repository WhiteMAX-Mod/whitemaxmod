.class public final Lc4h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lb4h;

.field public static final d:[Lvsa;


# instance fields
.field public final a:Lc3h;

.field public final b:Ljava/lang/String;

.field public final c:Lo3h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb4h;

    invoke-direct {v0}, Lb4h;-><init>()V

    sput-object v0, Lc4h;->Companion:Lb4h;

    new-instance v0, Lgig;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lgig;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lvsa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput-object v3, v2, v0

    aput-object v3, v2, v1

    sput-object v2, Lc4h;->d:[Lvsa;

    return-void
.end method

.method public synthetic constructor <init>(ILc3h;Ljava/lang/String;Lo3h;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc4h;->a:Lc3h;

    iput-object p3, p0, Lc4h;->b:Ljava/lang/String;

    iput-object p4, p0, Lc4h;->c:Lo3h;

    return-void

    :cond_0
    sget-object p0, La4h;->a:La4h;

    invoke-virtual {p0}, La4h;->d()Loxi;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lsg6;->c0(IILoxi;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lc3h;Ljava/lang/String;Lo3h;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lc4h;->a:Lc3h;

    .line 28
    iput-object p2, p0, Lc4h;->b:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lc4h;->c:Lo3h;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PushToken{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc4h;->a:Lc3h;

    iget-object v1, v1, Lc3h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lr1i;->d()Z

    move-result v1

    iget-object v2, p0, Lc4h;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_0
    invoke-static {v2}, Lme7;->s(Ljava/lang/Object;)I

    move-result v1

    const-string v3, "**]"

    const-string v4, "[**"

    const-string v5, "[]"

    packed-switch v1, :pswitch_data_0

    const-string v1, "***"

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, [Z

    array-length v1, v2

    if-eqz v1, :cond_2

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    check-cast v2, [C

    array-length v1, v2

    if-eqz v1, :cond_2

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    check-cast v2, [B

    array-length v1, v2

    if-eqz v1, :cond_2

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, [S

    array-length v1, v2

    if-eqz v1, :cond_2

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    check-cast v2, [D

    array-length v1, v2

    if-eqz v1, :cond_2

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    check-cast v2, [J

    array-length v1, v2

    if-eqz v1, :cond_2

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    check-cast v2, [F

    array-length v1, v2

    if-eqz v1, :cond_2

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    check-cast v2, [I

    array-length v1, v2

    if-eqz v1, :cond_2

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    check-cast v2, [Ljava/lang/Object;

    array-length v1, v2

    if-eqz v1, :cond_2

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "{}"

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const-string v2, "{**"

    const-string v3, "**}"

    invoke-static {v1, v2, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",pushOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc4h;->c:Lo3h;

    if-eqz p0, :cond_4

    iget-wide v1, p0, Lo3h;->a:J

    goto :goto_1

    :cond_4
    const-wide/16 v1, -0x1

    :goto_1
    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lip5;->o(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

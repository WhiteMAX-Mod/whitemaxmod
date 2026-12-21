.class public final synthetic Lph1;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lu09;


# static fields
.field public static final h:Lph1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lph1;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lqh1;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lph1;->h:Lph1;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lin3;

    sget-object p0, Lqh1;->a:Lin3;

    new-instance v0, Lin3;

    iget-object v4, v3, Lin3;->g:Loh1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lin3;-><init>(JLin3;Loh1;I)V

    return-object v0
.end method

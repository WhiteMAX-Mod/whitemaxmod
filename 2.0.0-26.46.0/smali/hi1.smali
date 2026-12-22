.class public final synthetic Lhi1;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lj69;


# static fields
.field public static final h:Lhi1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhi1;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lii1;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhi1;->h:Lhi1;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lsq3;

    sget-object p0, Lii1;->a:Lsq3;

    new-instance v0, Lsq3;

    iget-object v4, v3, Lsq3;->g:Lgi1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lsq3;-><init>(JLsq3;Lgi1;I)V

    return-object v0
.end method

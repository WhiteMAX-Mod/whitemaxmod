.class public final synthetic Lfui;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lu09;


# static fields
.field public static final h:Lfui;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfui;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ljui;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfui;->h:Lfui;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Lkui;

    sget v0, Ljui;->a:I

    new-instance v0, Lkui;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lkui;-><init>(JLkui;I)V

    return-object v0
.end method

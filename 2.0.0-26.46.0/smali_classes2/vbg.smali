.class public final synthetic Lvbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Laab;


# direct methods
.method public synthetic constructor <init>(JJJILaab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvbg;->a:J

    iput-wide p3, p0, Lvbg;->b:J

    iput-wide p5, p0, Lvbg;->c:J

    iput p7, p0, Lvbg;->d:I

    iput-object p8, p0, Lvbg;->e:Laab;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 9

    new-instance v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    iget-wide v1, p0, Lvbg;->a:J

    iget-wide v3, p0, Lvbg;->b:J

    iget-wide v5, p0, Lvbg;->c:J

    iget v7, p0, Lvbg;->d:I

    iget-object v8, p0, Lvbg;->e:Laab;

    invoke-direct/range {v0 .. v8}, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;-><init>(JJJILaab;)V

    return-object v0
.end method

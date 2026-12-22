.class public final synthetic Lubg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Laab;


# direct methods
.method public synthetic constructor <init>(JJJLaab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lubg;->a:J

    iput-wide p3, p0, Lubg;->b:J

    iput-wide p5, p0, Lubg;->c:J

    iput-object p7, p0, Lubg;->d:Laab;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 8

    new-instance v0, Lone/me/polls/screens/result/PollResultScreen;

    iget-wide v1, p0, Lubg;->a:J

    iget-wide v3, p0, Lubg;->b:J

    iget-wide v5, p0, Lubg;->c:J

    iget-object v7, p0, Lubg;->d:Laab;

    invoke-direct/range {v0 .. v7}, Lone/me/polls/screens/result/PollResultScreen;-><init>(JJJLaab;)V

    return-object v0
.end method

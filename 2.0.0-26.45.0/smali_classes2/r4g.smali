.class public final synthetic Lr4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lw3b;


# direct methods
.method public synthetic constructor <init>(JJJLw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr4g;->a:J

    iput-wide p3, p0, Lr4g;->b:J

    iput-wide p5, p0, Lr4g;->c:J

    iput-object p7, p0, Lr4g;->d:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 8

    new-instance v0, Lone/me/polls/screens/result/PollResultScreen;

    iget-wide v1, p0, Lr4g;->a:J

    iget-wide v3, p0, Lr4g;->b:J

    iget-wide v5, p0, Lr4g;->c:J

    iget-object v7, p0, Lr4g;->d:Lw3b;

    invoke-direct/range {v0 .. v7}, Lone/me/polls/screens/result/PollResultScreen;-><init>(JJJLw3b;)V

    return-object v0
.end method

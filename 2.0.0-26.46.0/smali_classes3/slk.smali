.class public final Lslk;
.super Ltx;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lone/me/stories/viewer/history/StoriesHistoryScreen;


# direct methods
.method public constructor <init>(Lone/me/stories/viewer/history/StoriesHistoryScreen;)V
    .locals 0

    iput-object p1, p0, Lslk;->c:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Ltx;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final v0(I)I
    .locals 0

    iget-object p0, p0, Lslk;->c:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    iget-object p0, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->c:Lvf9;

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p0

    instance-of p0, p0, Lklk;

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

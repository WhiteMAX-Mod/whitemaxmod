.class public final Lnk7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lol7;

.field public final synthetic h:Lone/me/stories/edit/EditStoryScreen;


# direct methods
.method public constructor <init>(Lone/me/stories/edit/EditStoryScreen;Lw16;)V
    .locals 0

    iput-object p1, p0, Lnk7;->h:Lone/me/stories/edit/EditStoryScreen;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lol7;

    check-cast p4, Lw16;

    new-instance v0, Lnk7;

    iget-object p0, p0, Lnk7;->h:Lone/me/stories/edit/EditStoryScreen;

    invoke-direct {v0, p0, p4}, Lnk7;-><init>(Lone/me/stories/edit/EditStoryScreen;Lw16;)V

    iput-boolean p1, v0, Lnk7;->e:Z

    iput-boolean p2, v0, Lnk7;->f:Z

    iput-object p3, v0, Lnk7;->g:Lol7;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lnk7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lnk7;->e:Z

    iget-boolean v1, p0, Lnk7;->f:Z

    iget-object p0, p0, Lnk7;->g:Lol7;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lhk7;

    invoke-static {v1, p0}, Lone/me/stories/edit/EditStoryScreen;->Z1(ZLol7;)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lhk7;-><init>(ZZLjava/lang/Integer;)V

    return-object p1
.end method

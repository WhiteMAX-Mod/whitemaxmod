.class public final Ldg7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Leh7;

.field public final synthetic h:Lone/me/stories/edit/EditStoryScreen;


# direct methods
.method public constructor <init>(Lone/me/stories/edit/EditStoryScreen;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ldg7;->h:Lone/me/stories/edit/EditStoryScreen;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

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

    check-cast p3, Leh7;

    check-cast p4, Lhy5;

    new-instance v0, Ldg7;

    iget-object p0, p0, Ldg7;->h:Lone/me/stories/edit/EditStoryScreen;

    invoke-direct {v0, p0, p4}, Ldg7;-><init>(Lone/me/stories/edit/EditStoryScreen;Lhy5;)V

    iput-boolean p1, v0, Ldg7;->e:Z

    iput-boolean p2, v0, Ldg7;->f:Z

    iput-object p3, v0, Ldg7;->g:Leh7;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Ldg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ldg7;->e:Z

    iget-boolean v1, p0, Ldg7;->f:Z

    iget-object p0, p0, Ldg7;->g:Leh7;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lxf7;

    invoke-static {v1, p0}, Lone/me/stories/edit/EditStoryScreen;->Z1(ZLeh7;)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lxf7;-><init>(ZZLjava/lang/Integer;)V

    return-object p1
.end method

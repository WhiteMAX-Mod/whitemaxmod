.class public final synthetic Lock;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Lock;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lock;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lone/me/stories/publish/StoryAuthorBottomSheet;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lock;->h:Lock;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    new-instance p0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    invoke-direct {p0, p1}, Lone/me/stories/publish/StoryAuthorBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method

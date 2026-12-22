.class public final synthetic Lrqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[J

.field public final synthetic c:Laab;


# direct methods
.method public synthetic constructor <init>(I[JLaab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrqf;->a:I

    iput-object p2, p0, Lrqf;->b:[J

    iput-object p3, p0, Lrqf;->c:Laab;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 3

    new-instance v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;

    iget v1, p0, Lrqf;->a:I

    iget-object v2, p0, Lrqf;->b:[J

    iget-object p0, p0, Lrqf;->c:Laab;

    invoke-direct {v0, v1, v2, p0}, Lone/me/chats/picker/stories/PickStoryPresetScreen;-><init>(I[JLaab;)V

    return-object v0
.end method

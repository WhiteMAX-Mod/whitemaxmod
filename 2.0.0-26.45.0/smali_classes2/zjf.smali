.class public final synthetic Lzjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[J

.field public final synthetic c:Lw3b;


# direct methods
.method public synthetic constructor <init>(I[JLw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzjf;->a:I

    iput-object p2, p0, Lzjf;->b:[J

    iput-object p3, p0, Lzjf;->c:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 3

    new-instance v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;

    iget v1, p0, Lzjf;->a:I

    iget-object v2, p0, Lzjf;->b:[J

    iget-object p0, p0, Lzjf;->c:Lw3b;

    invoke-direct {v0, v1, v2, p0}, Lone/me/chats/picker/stories/PickStoryPresetScreen;-><init>(I[JLw3b;)V

    return-object v0
.end method

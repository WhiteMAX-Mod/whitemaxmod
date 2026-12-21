.class public final synthetic Ljck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Lw3b;


# direct methods
.method public synthetic constructor <init>(JILw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljck;->a:J

    iput p3, p0, Ljck;->b:I

    iput-object p4, p0, Ljck;->c:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 4

    new-instance v0, Lone/me/stories/publish/PublishStoryBottomSheet;

    iget-wide v1, p0, Ljck;->a:J

    iget v3, p0, Ljck;->b:I

    iget-object p0, p0, Ljck;->c:Lw3b;

    invoke-direct {v0, v1, v2, v3, p0}, Lone/me/stories/publish/PublishStoryBottomSheet;-><init>(JILw3b;)V

    return-object v0
.end method

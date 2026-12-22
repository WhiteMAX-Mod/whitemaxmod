.class public final synthetic Ljen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Laab;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;JLaab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljen;->a:J

    iput-object p3, p0, Ljen;->b:Ljava/lang/String;

    iput-wide p4, p0, Ljen;->c:J

    iput-object p6, p0, Ljen;->d:Laab;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 7

    new-instance v0, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    iget-wide v1, p0, Ljen;->a:J

    iget-object v3, p0, Ljen;->b:Ljava/lang/String;

    iget-wide v4, p0, Ljen;->c:J

    iget-object v6, p0, Ljen;->d:Laab;

    invoke-direct/range {v0 .. v6}, Lone/me/chatmedia/viewer/VideoWebViewScreen;-><init>(JLjava/lang/String;JLaab;)V

    return-object v0
.end method

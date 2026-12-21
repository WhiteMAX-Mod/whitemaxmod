.class public final synthetic Lmz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:B

.field public final synthetic h:Lw3b;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;JZZBLw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmz3;->a:J

    iput-wide p3, p0, Lmz3;->b:J

    iput-object p5, p0, Lmz3;->c:Ljava/lang/String;

    iput-wide p6, p0, Lmz3;->d:J

    iput-boolean p8, p0, Lmz3;->e:Z

    iput-boolean p9, p0, Lmz3;->f:Z

    iput-byte p10, p0, Lmz3;->g:B

    iput-object p11, p0, Lmz3;->h:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 12

    new-instance v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-wide v1, p0, Lmz3;->a:J

    iget-wide v3, p0, Lmz3;->b:J

    iget-object v5, p0, Lmz3;->c:Ljava/lang/String;

    iget-wide v6, p0, Lmz3;->d:J

    iget-boolean v8, p0, Lmz3;->e:Z

    iget-boolean v9, p0, Lmz3;->f:Z

    iget-byte v10, p0, Lmz3;->g:B

    iget-object v11, p0, Lmz3;->h:Lw3b;

    invoke-direct/range {v0 .. v11}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;-><init>(JJLjava/lang/String;JZZBLw3b;)V

    return-object v0
.end method

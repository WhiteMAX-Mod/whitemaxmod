.class public final synthetic Lgf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Laab;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;JLjava/lang/String;JLaab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf8;->a:Landroid/net/Uri;

    iput-object p2, p0, Lgf8;->b:Ljava/lang/Long;

    iput-object p3, p0, Lgf8;->c:Ljava/lang/Long;

    iput-object p4, p0, Lgf8;->d:Ljava/lang/Long;

    iput-wide p5, p0, Lgf8;->e:J

    iput-object p7, p0, Lgf8;->f:Ljava/lang/String;

    iput-wide p8, p0, Lgf8;->g:J

    iput-object p10, p0, Lgf8;->h:Ljava/lang/String;

    iput-wide p11, p0, Lgf8;->i:J

    iput-object p13, p0, Lgf8;->j:Laab;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 15

    iget-object v0, p0, Lgf8;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;

    iget-object v2, p0, Lgf8;->b:Ljava/lang/Long;

    iget-object v3, p0, Lgf8;->c:Ljava/lang/Long;

    iget-object v4, p0, Lgf8;->d:Ljava/lang/Long;

    iget-wide v5, p0, Lgf8;->e:J

    iget-object v7, p0, Lgf8;->f:Ljava/lang/String;

    iget-wide v8, p0, Lgf8;->g:J

    iget-object v10, p0, Lgf8;->h:Ljava/lang/String;

    iget-wide v12, p0, Lgf8;->i:J

    iget-object v14, p0, Lgf8;->j:Laab;

    invoke-direct/range {v1 .. v14}, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLaab;)V

    return-object v1
.end method

.class public final synthetic Lpnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Laab;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpnj;->a:J

    iput-wide p3, p0, Lpnj;->b:J

    iput-object p5, p0, Lpnj;->c:Ljava/lang/String;

    iput p6, p0, Lpnj;->d:I

    iput-object p7, p0, Lpnj;->e:Ljava/lang/Integer;

    iput-object p8, p0, Lpnj;->f:Ljava/lang/Boolean;

    iput-object p9, p0, Lpnj;->g:Laab;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 10

    new-instance v0, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;

    iget-wide v1, p0, Lpnj;->a:J

    iget-wide v3, p0, Lpnj;->b:J

    iget-object v5, p0, Lpnj;->c:Ljava/lang/String;

    iget v6, p0, Lpnj;->d:I

    iget-object v7, p0, Lpnj;->e:Ljava/lang/Integer;

    iget-object v8, p0, Lpnj;->f:Ljava/lang/Boolean;

    iget-object v9, p0, Lpnj;->g:Laab;

    invoke-direct/range {v0 .. v9}, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;-><init>(JJLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;Laab;)V

    return-object v0
.end method

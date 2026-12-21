.class public final synthetic Lyfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Lw3b;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyfj;->a:J

    iput-wide p3, p0, Lyfj;->b:J

    iput-object p5, p0, Lyfj;->c:Ljava/lang/String;

    iput p6, p0, Lyfj;->d:I

    iput-object p7, p0, Lyfj;->e:Ljava/lang/Integer;

    iput-object p8, p0, Lyfj;->f:Ljava/lang/Boolean;

    iput-object p9, p0, Lyfj;->g:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 10

    new-instance v0, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;

    iget-wide v1, p0, Lyfj;->a:J

    iget-wide v3, p0, Lyfj;->b:J

    iget-object v5, p0, Lyfj;->c:Ljava/lang/String;

    iget v6, p0, Lyfj;->d:I

    iget-object v7, p0, Lyfj;->e:Ljava/lang/Integer;

    iget-object v8, p0, Lyfj;->f:Ljava/lang/Boolean;

    iget-object v9, p0, Lyfj;->g:Lw3b;

    invoke-direct/range {v0 .. v9}, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;-><init>(JJLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;Lw3b;)V

    return-object v0
.end method

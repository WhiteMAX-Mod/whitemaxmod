.class public final Leuh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lguh;

.field public g:I


# direct methods
.method public constructor <init>(Lguh;Ly16;)V
    .locals 0

    iput-object p1, p0, Leuh;->f:Lguh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Leuh;->e:Ljava/lang/Object;

    iget p1, p0, Leuh;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leuh;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Leuh;->f:Lguh;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lguh;->a(Lru/ok/tamtam/chats/ChatRef;JLandroid/net/Uri;JLex6;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

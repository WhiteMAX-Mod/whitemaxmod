.class public final Le24;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lf4c;

.field public e:Lzo3;

.field public f:Lru/ok/tamtam/chats/ChatRef;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lk24;

.field public j:I


# direct methods
.method public constructor <init>(Lk24;Ljy5;)V
    .locals 0

    iput-object p1, p0, Le24;->i:Lk24;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le24;->h:Ljava/lang/Object;

    iget p1, p0, Le24;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le24;->j:I

    iget-object p1, p0, Le24;->i:Lk24;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk24;->j1(Lf4c;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

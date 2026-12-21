.class public final Lgae;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Ljava/util/List;

.field public f:Lone/me/messages/list/loader/MessageModel;

.field public g:Lwmh;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Liae;

.field public k:I


# direct methods
.method public constructor <init>(Liae;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lgae;->j:Liae;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lgae;->i:Ljava/lang/Object;

    iget p1, p0, Lgae;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgae;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lgae;->j:Liae;

    invoke-virtual {v1, p1, v0, p1, p0}, Liae;->h(Lzo3;ILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

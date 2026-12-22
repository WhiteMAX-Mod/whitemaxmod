.class public final Lsge;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Ljava/util/List;

.field public f:Lone/me/messages/list/loader/MessageModel;

.field public g:Lyth;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Luge;

.field public k:I


# direct methods
.method public constructor <init>(Luge;Ly16;)V
    .locals 0

    iput-object p1, p0, Lsge;->j:Luge;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lsge;->i:Ljava/lang/Object;

    iget p1, p0, Lsge;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsge;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lsge;->j:Luge;

    invoke-virtual {v1, p1, v0, p1, p0}, Luge;->h(Ljs3;ILjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

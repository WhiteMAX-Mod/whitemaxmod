.class public final Lyof;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Ljava/lang/Object;

.field public f:Lwmh;

.field public g:Lvmh;

.field public h:Lwmh;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lone/me/pinbars/pinnedmessage/b;

.field public k:I


# direct methods
.method public constructor <init>(Lone/me/pinbars/pinnedmessage/b;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lyof;->j:Lone/me/pinbars/pinnedmessage/b;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyof;->i:Ljava/lang/Object;

    iget p1, p0, Lyof;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyof;->k:I

    iget-object p1, p0, Lyof;->j:Lone/me/pinbars/pinnedmessage/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lone/me/pinbars/pinnedmessage/b;->c(Lzo3;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Ltge;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lkob;

.field public e:Lmr5;

.field public f:Lone/me/messages/list/loader/MessageModel;

.field public g:Lone/me/messages/list/loader/MessageModel;

.field public h:Lone/me/messages/list/loader/MessageModel;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Luge;

.field public o:I


# direct methods
.method public constructor <init>(Luge;Ly16;)V
    .locals 0

    iput-object p1, p0, Ltge;->n:Luge;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltge;->m:Ljava/lang/Object;

    iget p1, p0, Ltge;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltge;->o:I

    iget-object p1, p0, Ltge;->n:Luge;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luge;->i(Lkob;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

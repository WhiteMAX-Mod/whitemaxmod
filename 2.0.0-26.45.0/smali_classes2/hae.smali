.class public final Lhae;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lbib;

.field public e:Lyn5;

.field public f:Lone/me/messages/list/loader/MessageModel;

.field public g:Lone/me/messages/list/loader/MessageModel;

.field public h:Lone/me/messages/list/loader/MessageModel;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Liae;

.field public o:I


# direct methods
.method public constructor <init>(Liae;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lhae;->n:Liae;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhae;->m:Ljava/lang/Object;

    iget p1, p0, Lhae;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhae;->o:I

    iget-object p1, p0, Lhae;->n:Liae;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liae;->i(Lbib;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

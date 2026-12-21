.class public final Lcpc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Lvoc;

.field public f:Lm0b;

.field public g:Lm0b;

.field public h:Ljava/util/Iterator;

.field public i:Lm0b;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyxn;

.field public l:I


# direct methods
.method public constructor <init>(Lyxn;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lcpc;->k:Lyxn;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcpc;->j:Ljava/lang/Object;

    iget p1, p0, Lcpc;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcpc;->l:I

    iget-object p1, p0, Lcpc;->k:Lyxn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lyxn;->y(Lzo3;Lo54;Lvoc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

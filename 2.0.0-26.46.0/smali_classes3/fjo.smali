.class public final Lfjo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ltko;

.field public e:Lrnb;

.field public f:Lrnb;

.field public g:Lrnb;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ltko;

.field public j:I


# direct methods
.method public constructor <init>(Ltko;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfjo;->i:Ltko;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfjo;->h:Ljava/lang/Object;

    iget p1, p0, Lfjo;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfjo;->j:I

    iget-object p1, p0, Lfjo;->i:Ltko;

    invoke-virtual {p1, p0}, Ltko;->a(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

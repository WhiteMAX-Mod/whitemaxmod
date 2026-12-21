.class public final Lmc8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lnc8;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lfe8;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lnc8;

.field public j:I


# direct methods
.method public constructor <init>(Lnc8;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lmc8;->i:Lnc8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmc8;->h:Ljava/lang/Object;

    iget p1, p0, Lmc8;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmc8;->j:I

    iget-object p1, p0, Lmc8;->i:Lnc8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnc8;->b(Lwt3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

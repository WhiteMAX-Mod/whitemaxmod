.class public final Ltun;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpun;

.field public e:Lxun;

.field public f:Lgma;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Luun;

.field public j:I


# direct methods
.method public constructor <init>(Luun;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ltun;->i:Luun;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ltun;->h:Ljava/lang/Object;

    iget p1, p0, Ltun;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltun;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ltun;->i:Luun;

    invoke-virtual {v1, p1, v0, p0}, Luun;->l(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lwli;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lqed;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lyli;

.field public j:I


# direct methods
.method public constructor <init>(Lyli;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwli;->i:Lyli;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwli;->h:Ljava/lang/Object;

    iget p1, p0, Lwli;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwli;->j:I

    iget-object p1, p0, Lwli;->i:Lyli;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyli;->c(Ljava/lang/String;Lqed;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

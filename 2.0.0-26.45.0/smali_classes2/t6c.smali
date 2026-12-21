.class public final Lt6c;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lms0;

.field public g:I


# direct methods
.method public constructor <init>(Lms0;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lt6c;->f:Lms0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt6c;->e:Ljava/lang/Object;

    iget p1, p0, Lt6c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt6c;->g:I

    iget-object p1, p0, Lt6c;->f:Lms0;

    invoke-virtual {p1, p0}, Lms0;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

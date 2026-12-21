.class public final Lzg4;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lem8;

.field public f:Lpfd;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lah4;

.field public i:I


# direct methods
.method public constructor <init>(Lah4;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lzg4;->h:Lah4;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzg4;->g:Ljava/lang/Object;

    iget p1, p0, Lzg4;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzg4;->i:I

    iget-object p1, p0, Lzg4;->h:Lah4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lah4;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

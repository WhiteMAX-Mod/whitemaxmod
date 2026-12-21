.class public final Lyf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzf0;
    .locals 1

    new-instance v0, Lzf0;

    invoke-direct {v0, p0}, Lzf0;-><init>(Lyf0;)V

    return-object v0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lyf0;->a:J

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyf0;->g:Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyf0;->e:Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyf0;->f:Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyf0;->d:Ljava/lang/Object;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lyf0;->c:I

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lyf0;->b:J

    return-void
.end method

.class public final Lpl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lol0;

    invoke-direct {v0}, Lol0;-><init>()V

    invoke-virtual {v0}, Lol0;->a()Lpl0;

    return-void
.end method

.method public constructor <init>(Lol0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lol0;->a:Z

    iput-boolean v0, p0, Lpl0;->a:Z

    iget-boolean v0, p1, Lol0;->b:Z

    iput-boolean v0, p0, Lpl0;->b:Z

    iget-boolean v0, p1, Lol0;->c:Z

    iput-boolean v0, p0, Lpl0;->c:Z

    iget-byte p1, p1, Lol0;->d:B

    iput-byte p1, p0, Lpl0;->d:B

    return-void
.end method

.class public final Lwk0;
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

    new-instance v0, Lvk0;

    invoke-direct {v0}, Lvk0;-><init>()V

    invoke-virtual {v0}, Lvk0;->a()Lwk0;

    return-void
.end method

.method public constructor <init>(Lvk0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lvk0;->a:Z

    iput-boolean v0, p0, Lwk0;->a:Z

    iget-boolean v0, p1, Lvk0;->b:Z

    iput-boolean v0, p0, Lwk0;->b:Z

    iget-boolean v0, p1, Lvk0;->c:Z

    iput-boolean v0, p0, Lwk0;->c:Z

    iget-byte p1, p1, Lvk0;->d:B

    iput-byte p1, p0, Lwk0;->d:B

    return-void
.end method

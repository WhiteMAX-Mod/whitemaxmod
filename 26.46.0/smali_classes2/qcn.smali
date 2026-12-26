.class public final Lqcn;
.super Lyd7;
.source "SourceFile"


# instance fields
.field public final b:Lx5f;

.field public final c:Lx5f;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lszl;)V
    .locals 1

    invoke-direct {p0, p1}, Lyd7;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lx5f;

    sget-object v0, Lsri;->a:[B

    invoke-direct {p1, v0}, Lx5f;-><init>([B)V

    iput-object p1, p0, Lqcn;->b:Lx5f;

    new-instance p1, Lx5f;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lx5f;-><init>(I)V

    iput-object p1, p0, Lqcn;->c:Lx5f;

    return-void
.end method

.class public final Lfs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Ljava/lang/String;

.field public final d:[Les3;


# direct methods
.method public constructor <init>(Lgs3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lgs3;->h:I

    iput v0, p0, Lfs3;->a:I

    iget v0, p1, Lgs3;->k:I

    iput v0, p0, Lfs3;->b:I

    iget-object v0, p1, Lgs3;->f:[Ljava/lang/String;

    iput-object v0, p0, Lfs3;->c:[Ljava/lang/String;

    iget-object p1, p1, Lgs3;->g:[Les3;

    iput-object p1, p0, Lfs3;->d:[Les3;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Les3;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lfs3;->a:I

    .line 22
    iput v0, p0, Lfs3;->b:I

    .line 23
    iput-object p1, p0, Lfs3;->c:[Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lfs3;->d:[Les3;

    return-void
.end method

.class public final Lmwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnwn;


# instance fields
.field public final a:Lz9j;

.field public final b:Lbi6;

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Lz9j;Lbi6;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwn;->a:Lz9j;

    iput-object p2, p0, Lmwn;->b:Lbi6;

    iput-wide p3, p0, Lmwn;->c:J

    iput p5, p0, Lmwn;->d:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lmwn;->d:I

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lmwn;->c:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090b51

    return p0
.end method

.class public final Lz5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6o;


# instance fields
.field public final a:Lqhj;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Lqhj;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5o;->a:Lqhj;

    iput-wide p2, p0, Lz5o;->b:J

    iput p4, p0, Lz5o;->c:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    iget p0, p0, Lz5o;->c:I

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lz5o;->b:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090b5b

    return p0
.end method

.class public final Llwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnwn;


# instance fields
.field public final a:Lz9j;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Lz9j;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwn;->a:Lz9j;

    iput-wide p2, p0, Llwn;->b:J

    iput p4, p0, Llwn;->c:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Llwn;->c:I

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Llwn;->b:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090b4f

    return p0
.end method

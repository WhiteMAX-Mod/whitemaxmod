.class public final Lmp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip8;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f090549

    int-to-long v0, v0

    iput-wide v0, p0, Lmp8;->a:J

    return-void
.end method


# virtual methods
.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lmp8;->a:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f09054a

    return p0
.end method

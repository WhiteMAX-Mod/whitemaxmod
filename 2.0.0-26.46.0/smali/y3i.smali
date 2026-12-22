.class public final Ly3i;
.super Lz3i;
.source "SourceFile"


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lzg1;


# direct methods
.method public constructor <init>(JLzg1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly3i;->b:J

    iput-object p3, p0, Ly3i;->c:Lzg1;

    return-void
.end method


# virtual methods
.method public final F()Loi1;
    .locals 0

    iget-object p0, p0, Ly3i;->c:Lzg1;

    return-object p0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Ly3i;->b:J

    return-wide v0
.end method

.class public final Limc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llmc;


# instance fields
.field public final a:J

.field public final b:Lawm;


# direct methods
.method public constructor <init>(JLawm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Limc;->a:J

    iput-object p3, p0, Limc;->b:Lawm;

    return-void
.end method


# virtual methods
.method public final b()Lawm;
    .locals 0

    iget-object p0, p0, Limc;->b:Lawm;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Limc;->a:J

    return-wide v0
.end method

.class public final synthetic Lblh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnlh;

.field public final synthetic b:Lut0;

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Lnlh;Lut0;JILjava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblh;->a:Lnlh;

    iput-object p2, p0, Lblh;->b:Lut0;

    iput-wide p3, p0, Lblh;->c:J

    iput-byte p5, p0, Lblh;->d:B

    iput-object p6, p0, Lblh;->e:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v4, p0, Lblh;->d:B

    iget-object v5, p0, Lblh;->e:Ljava/lang/RuntimeException;

    iget-object v0, p0, Lblh;->a:Lnlh;

    iget-object v1, p0, Lblh;->b:Lut0;

    iget-wide v2, p0, Lblh;->c:J

    invoke-virtual/range {v0 .. v5}, Lnlh;->M(Lut0;JILjava/lang/Exception;)V

    return-void
.end method

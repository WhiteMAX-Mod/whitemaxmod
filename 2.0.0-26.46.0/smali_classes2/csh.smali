.class public final synthetic Lcsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpsh;

.field public final synthetic b:Llu0;

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Lpsh;Llu0;JILjava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsh;->a:Lpsh;

    iput-object p2, p0, Lcsh;->b:Llu0;

    iput-wide p3, p0, Lcsh;->c:J

    iput-byte p5, p0, Lcsh;->d:B

    iput-object p6, p0, Lcsh;->e:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v4, p0, Lcsh;->d:B

    iget-object v5, p0, Lcsh;->e:Ljava/lang/RuntimeException;

    iget-object v0, p0, Lcsh;->a:Lpsh;

    iget-object v1, p0, Lcsh;->b:Llu0;

    iget-wide v2, p0, Lcsh;->c:J

    invoke-virtual/range {v0 .. v5}, Lpsh;->M(Llu0;JILjava/lang/Exception;)V

    return-void
.end method

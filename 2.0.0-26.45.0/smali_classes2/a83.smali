.class public final La83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhzh;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La83;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, La83;->b:J

    return-wide v0
.end method

.method public final b(Lz73;)Lgzh;
    .locals 0

    iget-byte p0, p1, Lz73;->a:B

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    sget-object p0, Lgzh;->d:Lgzh;

    return-object p0

    :cond_0
    sget-object p0, Lgzh;->e:Lgzh;

    return-object p0
.end method

.class public final synthetic Lzbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:La0c;

.field public final synthetic b:J

.field public final synthetic c:Lp74;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(La0c;JLp74;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbc;->a:La0c;

    iput-wide p2, p0, Lzbc;->b:J

    iput-object p4, p0, Lzbc;->c:Lp74;

    iput-object p5, p0, Lzbc;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzbc;->a:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x380

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycc;

    iget-object v1, p0, Lzbc;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iget-wide v2, p0, Lzbc;->b:J

    iget-object p0, p0, Lzbc;->c:Lp74;

    invoke-virtual {v0, v2, v3, p0, v1}, Lycc;->a(JLp74;I)Lxcc;

    move-result-object p0

    return-object p0
.end method

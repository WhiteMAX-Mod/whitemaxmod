.class public final Landroidx/media3/common/util/GlUtil$GlException;
.super Ljava/lang/Exception;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lw5a;->b:Lu5a;

    sget-object v0, Lnvh;->e:Lnvh;

    invoke-direct {p0, p1, v0}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;Lnvh;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnvh;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {p2}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    return-void
.end method

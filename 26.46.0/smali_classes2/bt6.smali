.class public final Lbt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfmd;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Ly6a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lu39;->f:Ljava/lang/String;

    sput-object v0, Lbt6;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ly6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt6;->a:Ly6a;

    return-void
.end method


# virtual methods
.method public final R(Lq4d;)V
    .locals 0

    iget-object p0, p0, Lbt6;->a:Ly6a;

    invoke-virtual {p0, p1}, Ly6a;->R(Lq4d;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lbt6;->a:Ly6a;

    invoke-virtual {p0}, Ly6a;->close()V

    return-void
.end method

.method public final e0(ILjava/nio/ByteBuffer;Lih1;)V
    .locals 0

    iget-object p0, p0, Lbt6;->a:Ly6a;

    invoke-virtual {p0, p1, p2, p3}, Ly6a;->e0(ILjava/nio/ByteBuffer;Lih1;)V

    return-void
.end method

.method public final y0(Landroidx/media3/common/a;)I
    .locals 0

    iget-object p0, p0, Lbt6;->a:Ly6a;

    invoke-virtual {p0, p1}, Ly6a;->y0(Landroidx/media3/common/a;)I

    move-result p0

    return p0
.end method

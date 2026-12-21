.class public final Lfp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lufd;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Ld1a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lgy8;->f:Ljava/lang/String;

    sput-object v0, Lfp6;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ld1a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp6;->a:Ld1a;

    return-void
.end method


# virtual methods
.method public final Q(Ljyc;)V
    .locals 0

    iget-object p0, p0, Lfp6;->a:Ld1a;

    invoke-virtual {p0, p1}, Ld1a;->Q(Ljyc;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lfp6;->a:Ld1a;

    invoke-virtual {p0}, Ld1a;->close()V

    return-void
.end method

.method public final d0(ILjava/nio/ByteBuffer;Lqg1;)V
    .locals 0

    iget-object p0, p0, Lfp6;->a:Ld1a;

    invoke-virtual {p0, p1, p2, p3}, Ld1a;->d0(ILjava/nio/ByteBuffer;Lqg1;)V

    return-void
.end method

.method public final x0(Landroidx/media3/common/a;)I
    .locals 0

    iget-object p0, p0, Lfp6;->a:Ld1a;

    invoke-virtual {p0, p1}, Ld1a;->x0(Landroidx/media3/common/a;)I

    move-result p0

    return p0
.end method

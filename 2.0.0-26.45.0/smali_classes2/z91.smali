.class public final Lz91;
.super Lkh6;
.source "SourceFile"


# instance fields
.field public d:Landroid/graphics/Bitmap;

.field public final synthetic e:Laa1;


# direct methods
.method public constructor <init>(Laa1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz91;->e:Laa1;

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lz91;->d:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Ljg1;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lkh6;->b:J

    iput-boolean v0, p0, Lkh6;->c:Z

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lz91;->e:Laa1;

    invoke-virtual {v0, p0}, Ltpj;->n(Lkh6;)V

    return-void
.end method

.class public final Lsa1;
.super Lgl6;
.source "SourceFile"


# instance fields
.field public d:Landroid/graphics/Bitmap;

.field public final synthetic e:Lta1;


# direct methods
.method public constructor <init>(Lta1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa1;->e:Lta1;

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lsa1;->d:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Lbh1;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lgl6;->b:J

    iput-boolean v0, p0, Lgl6;->c:Z

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lsa1;->e:Lta1;

    invoke-virtual {v0, p0}, Lmxj;->n(Lgl6;)V

    return-void
.end method

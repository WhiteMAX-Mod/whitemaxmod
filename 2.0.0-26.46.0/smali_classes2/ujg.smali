.class public final Lujg;
.super Ls63;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lly2;

.field public final synthetic b:Lba3;


# direct methods
.method public constructor <init>(Lly2;Lba3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujg;->a:Lly2;

    iput-object p2, p0, Lujg;->b:Lba3;

    return-void
.end method


# virtual methods
.method public final b(ILz63;)V
    .locals 0

    iget-object p1, p0, Lujg;->a:Lly2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lly2;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lujg;->b:Lba3;

    check-cast p1, Lba3;

    invoke-interface {p1, p0}, Lba3;->I(Ls63;)V

    return-void
.end method

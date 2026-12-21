.class public final synthetic Lu0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk5;


# instance fields
.field public final synthetic a:Lz0c;

.field public final synthetic b:Lrzb;

.field public final synthetic c:Lwyb;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lz0c;Lrzb;Lwyb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0c;->a:Lz0c;

    iput-object p2, p0, Lu0c;->b:Lrzb;

    iput-object p3, p0, Lu0c;->c:Lwyb;

    iput p4, p0, Lu0c;->d:I

    return-void
.end method


# virtual methods
.method public final run()Ll1b;
    .locals 3

    iget-object v0, p0, Lu0c;->c:Lwyb;

    iget v1, p0, Lu0c;->d:I

    iget-object v2, p0, Lu0c;->a:Lz0c;

    iget-object p0, p0, Lu0c;->b:Lrzb;

    invoke-interface {v2, p0, v0, v1}, Lz0c;->p(Lrzb;Lwyb;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1b;

    return-object p0
.end method

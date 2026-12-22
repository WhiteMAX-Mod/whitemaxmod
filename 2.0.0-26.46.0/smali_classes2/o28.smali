.class public final synthetic Lo28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li1g;

.field public final synthetic c:Li1g;


# direct methods
.method public synthetic constructor <init>(ILi1g;Li1g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lo28;->a:B

    iput-object p2, p0, Lo28;->b:Li1g;

    iput-object p3, p0, Lo28;->c:Li1g;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lh1g;

    iget-byte v0, p0, Lo28;->a:B

    invoke-interface {p1, v0}, Lh1g;->u(I)V

    iget-object v1, p0, Lo28;->b:Li1g;

    iget-object p0, p0, Lo28;->c:Li1g;

    invoke-interface {p1, v0, v1, p0}, Lh1g;->o0(ILi1g;Li1g;)V

    return-void
.end method

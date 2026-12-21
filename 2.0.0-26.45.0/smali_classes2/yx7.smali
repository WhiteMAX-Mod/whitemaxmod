.class public final synthetic Lyx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljuf;

.field public final synthetic c:Ljuf;


# direct methods
.method public synthetic constructor <init>(ILjuf;Ljuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lyx7;->a:B

    iput-object p2, p0, Lyx7;->b:Ljuf;

    iput-object p3, p0, Lyx7;->c:Ljuf;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Liuf;

    iget-byte v0, p0, Lyx7;->a:B

    invoke-interface {p1, v0}, Liuf;->u(I)V

    iget-object v1, p0, Lyx7;->b:Ljuf;

    iget-object p0, p0, Lyx7;->c:Ljuf;

    invoke-interface {p1, v0, v1, p0}, Liuf;->o0(ILjuf;Ljuf;)V

    return-void
.end method

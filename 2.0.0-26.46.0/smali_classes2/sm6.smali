.class public final synthetic Lsm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Lgxb;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput-object p1, p0, Lsm6;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lsm6;->a:Z

    iput p3, p0, Lsm6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsm6;->c:Ljava/lang/Object;

    check-cast v0, Lxj;

    iget v1, p0, Lsm6;->b:I

    check-cast p1, Lyj;

    iget-boolean p0, p0, Lsm6;->a:Z

    invoke-interface {p1, v1, v0, p0}, Lyj;->a1(ILxj;Z)V

    return-void
.end method

.method public final e(Lky9;I)V
    .locals 2

    iget-object v0, p0, Lsm6;->c:Ljava/lang/Object;

    check-cast v0, Ljxb;

    iget v1, p0, Lsm6;->b:I

    iget-object v0, v0, Ljxb;->c:Luxb;

    iget-boolean p0, p0, Lsm6;->a:Z

    invoke-interface {p1, v0, p2, p0, v1}, Lky9;->z0(Ley9;IZI)V

    return-void
.end method

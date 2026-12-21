.class public final synthetic Lxnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lsmh;

.field public final synthetic b:Lznd;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lsmh;Lznd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnd;->a:Lsmh;

    iput-object p2, p0, Lxnd;->b:Lznd;

    iput-byte p3, p0, Lxnd;->c:B

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxnd;->b:Lznd;

    iget-byte v1, p0, Lxnd;->c:B

    iget-object p0, p0, Lxnd;->a:Lsmh;

    invoke-static {p0, v0, v1}, Lznd;->v(Lsmh;Lznd;I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.class public final synthetic Lxi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:Llj;

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Llj;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi6;->a:Llj;

    iput p2, p0, Lxi6;->b:I

    iput-byte p3, p0, Lxi6;->c:B

    iput-boolean p4, p0, Lxi6;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lxi6;->d:Z

    check-cast p1, Lmj;

    iget-object v1, p0, Lxi6;->a:Llj;

    iget v2, p0, Lxi6;->b:I

    iget-byte p0, p0, Lxi6;->c:B

    invoke-interface {p1, v1, v2, p0, v0}, Lmj;->w0(Llj;IIZ)V

    return-void
.end method

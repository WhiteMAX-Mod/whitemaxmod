.class public final synthetic Lfj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:Llj;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Llj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj6;->a:Llj;

    iput p2, p0, Lfj6;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lfj6;->b:I

    check-cast p1, Lmj;

    iget-object p0, p0, Lfj6;->a:Llj;

    invoke-interface {p1, p0, v0}, Lmj;->A0(Llj;I)V

    return-void
.end method

.class public final synthetic Lcb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1l;


# instance fields
.field public final synthetic a:Lal1;

.field public final synthetic b:I

.field public final synthetic c:Leth;


# direct methods
.method public synthetic constructor <init>(Lfb6;Lal1;ILeth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcb6;->a:Lal1;

    iput p3, p0, Lcb6;->b:I

    iput-object p4, p0, Lcb6;->c:Leth;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ldb6;

    iget-object v1, p0, Lcb6;->a:Lal1;

    iget v2, p0, Lcb6;->b:I

    iget-object p0, p0, Lcb6;->c:Leth;

    invoke-direct {v0, v1, v2, p0}, Ldb6;-><init>(Lal1;ILeth;)V

    return-object v0
.end method
